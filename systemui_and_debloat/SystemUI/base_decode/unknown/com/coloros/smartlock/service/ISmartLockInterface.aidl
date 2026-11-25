// ISmartLockInterface.aidl
package com.coloros.smartlock.service;
import com.coloros.smartlock.service.ISmartLockCallback;
import android.net.wifi.ScanResult;
import java.util.List;
// Declare any non-default types here with import statements

interface ISmartLockInterface {

    /**
     * Demonstrates some basic types that you can use as parameters
     * and return values in AIDL.
     */
    /*void basicTypes(int anInt, long aLong, boolean aBoolean, float aFloat,
            double aDouble, String aString);*/

    boolean isSmartLockActiveMode();

    int getSmartLockMode();

    void notifySmartLock(int mode);

    void updateWifiList(in List<android.net.wifi.ScanResult> list);

    void register(ISmartLockCallback callback);

    void unregister(ISmartLockCallback callback);
}
