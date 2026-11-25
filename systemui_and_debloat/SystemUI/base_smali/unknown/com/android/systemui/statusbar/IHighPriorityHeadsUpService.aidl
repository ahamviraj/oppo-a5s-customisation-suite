package com.android.systemui.statusbar;

import android.os.IBinder;

interface IHighPriorityHeadsUpService {
    void showHeadsUp(IBinder binder);
    void dismissHeadsUp();
}