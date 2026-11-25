.class final Ldemo/Pinyin4jAppletDemo$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/awt/event/ActionListener;


# instance fields
.field private final synthetic this$0:Ldemo/Pinyin4jAppletDemo;


# direct methods
.method constructor <init>(Ldemo/Pinyin4jAppletDemo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    return-void
.end method

.method private concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p1, :cond_d

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    array-length v2, p1

    if-lez v2, :cond_8

    :goto_10
    array-length v2, p1

    if-ge v0, v2, :cond_8

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v2, "line.separator"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_10
.end method

.method private updateFormattedTextField(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    invoke-direct {v1}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;-><init>()V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->toneTypes:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eq v0, p2, :cond_5b

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->toneTypes:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eq v0, p2, :cond_61

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->toneTypes:[Ljava/lang/String;

    aget-object v0, v0, v4

    if-eq v0, p2, :cond_67

    :goto_20
    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->vCharTypes:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eq v0, p3, :cond_6d

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->vCharTypes:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eq v0, p3, :cond_73

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->vCharTypes:[Ljava/lang/String;

    aget-object v0, v0, v4

    if-eq v0, p3, :cond_79

    :goto_38
    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->caseTypes:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eq v0, p4, :cond_7f

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->caseTypes:[Ljava/lang/String;

    aget-object v0, v0, v3

    if-eq v0, p4, :cond_85

    :goto_48
    const/4 v0, 0x0

    :try_start_49
    invoke-static {p1, v1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;
    :try_end_4c
    .catch Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination; {:try_start_49 .. :try_end_4c} :catch_8b

    move-result-object v0

    :goto_4d
    invoke-direct {p0, v0}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->formattedOutputField:Ljavax/swing/JTextArea;
    invoke-static {v1}, Ldemo/Pinyin4jAppletDemo;->access$1000(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    return-void

    :cond_5b
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITH_TONE_NUMBER:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setToneType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;)V

    goto :goto_20

    :cond_61
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITHOUT_TONE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setToneType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;)V

    goto :goto_20

    :cond_67
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITH_TONE_MARK:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setToneType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;)V

    goto :goto_20

    :cond_6d
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_U_AND_COLON:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setVCharType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;)V

    goto :goto_38

    :cond_73
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_V:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setVCharType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;)V

    goto :goto_38

    :cond_79
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;->WITH_U_UNICODE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setVCharType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinVCharType;)V

    goto :goto_38

    :cond_7f
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;->LOWERCASE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setCaseType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;)V

    goto :goto_48

    :cond_85
    sget-object v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;->UPPERCASE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;

    invoke-virtual {v1, v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setCaseType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinCaseType;)V

    goto :goto_48

    :catch_8b
    move-exception v1

    invoke-virtual {v1}, Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;->printStackTrace()V

    goto :goto_4d
.end method

.method private updateUnformattedTextField(C)V
    .registers 4

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->unformattedHanyuPinyinTextArea:Ljavax/swing/JTextArea;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$400(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v0

    invoke-static {p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toHanyuPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->unformattedTongyongPinyinTextArea:Ljavax/swing/JTextArea;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$500(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v0

    invoke-static {p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toTongyongPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->unformattedWadePinyinTextArea:Ljavax/swing/JTextArea;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$600(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v0

    invoke-static {p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toWadeGilesPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->unformattedMPS2PinyinTextArea:Ljavax/swing/JTextArea;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$700(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v0

    invoke-static {p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toMPS2PinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->unformattedYalePinyinTextArea:Ljavax/swing/JTextArea;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$800(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v0

    invoke-static {p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toYalePinyinStringArray(C)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->unformattedGwoyeuRomatzyhTextArea:Ljavax/swing/JTextArea;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$900(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JTextArea;

    move-result-object v0

    invoke-static {p1}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toGwoyeuRomatzyhStringArray(C)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldemo/Pinyin4jAppletDemo$2;->concatPinyinStringArray([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextArea;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .registers 6

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # invokes: Ldemo/Pinyin4jAppletDemo;->getChineseCharText()Ljava/lang/String;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$000(Ldemo/Pinyin4jAppletDemo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3}, Ldemo/Pinyin4jAppletDemo$2;->updateUnformattedTextField(C)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->toneTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$100(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/swing/JComboBox;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->vCharTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v1}, Ldemo/Pinyin4jAppletDemo;->access$200(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/swing/JComboBox;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldemo/Pinyin4jAppletDemo$2;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->caseTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v2}, Ldemo/Pinyin4jAppletDemo;->access$300(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/swing/JComboBox;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v3, v0, v1, v2}, Ldemo/Pinyin4jAppletDemo$2;->updateFormattedTextField(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
