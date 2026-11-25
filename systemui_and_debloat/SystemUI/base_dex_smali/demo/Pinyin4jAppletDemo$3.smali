.class final Ldemo/Pinyin4jAppletDemo$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/awt/event/ActionListener;


# instance fields
.field private final synthetic this$0:Ldemo/Pinyin4jAppletDemo;


# direct methods
.method constructor <init>(Ldemo/Pinyin4jAppletDemo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldemo/Pinyin4jAppletDemo$3;->this$0:Ldemo/Pinyin4jAppletDemo;

    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .registers 5

    const/4 v2, 0x2

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$3;->this$0:Ldemo/Pinyin4jAppletDemo;

    iget-object v0, v0, Ldemo/Pinyin4jAppletDemo;->toneTypes:[Ljava/lang/String;

    aget-object v1, v0, v2

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$3;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->toneTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$100(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/swing/JComboBox;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eq v1, v0, :cond_20

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$3;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->vCharTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$200(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/swing/JComboBox;->setEnabled(Z)V

    :goto_1f
    return-void

    :cond_20
    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$3;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->vCharTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$200(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljavax/swing/JComboBox;->setSelectedIndex(I)V

    iget-object v0, p0, Ldemo/Pinyin4jAppletDemo$3;->this$0:Ldemo/Pinyin4jAppletDemo;

    # getter for: Ldemo/Pinyin4jAppletDemo;->vCharTypesComboBox:Ljavax/swing/JComboBox;
    invoke-static {v0}, Ldemo/Pinyin4jAppletDemo;->access$200(Ldemo/Pinyin4jAppletDemo;)Ljavax/swing/JComboBox;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/swing/JComboBox;->setEnabled(Z)V

    goto :goto_1f
.end method
