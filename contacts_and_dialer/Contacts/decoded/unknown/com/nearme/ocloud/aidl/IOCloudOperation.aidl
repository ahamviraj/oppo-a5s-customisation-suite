package com.nearme.ocloud.aidl;
import com.nearme.ocloud.aidl.OperationCallBack;

interface IOCloudOperation {

    void isAutoBackupContacts(OperationCallBack callBack);

    void setAutoBackupContacts(boolean enabled, OperationCallBack callBack);

    boolean isLogin();

    boolean isAutoSwitchOpened();

    void openAutoSwitch();

    boolean isSearchPhoneOpened();

    void openSearchPhone();

    boolean isRemoteHasContact();

    void restoreRemoteContact();

    void isRemoteHasOtherData(OperationCallBack callBack);

    void restoreOtherData();
}