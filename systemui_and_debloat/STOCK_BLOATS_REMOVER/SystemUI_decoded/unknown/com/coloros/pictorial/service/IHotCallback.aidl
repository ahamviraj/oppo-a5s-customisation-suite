/************************************************************
 * Copyright 2010-2020 OPPO Mobile Comm Corp., Ltd.
 * All rights reserved.
 * <p>
 * FileName       : IHotCallback.aidl
 * Version Number : 1.0
 * Description    : IHotCallback object bean
 * Author         : shenchao
 * Date           : 2018-06-07
 * History        :( ID,     Date,         Author, Description)
 * v1.0, 2018-06-07, shenchao , create
 ************************************************************/

package com.coloros.pictorial.service;
import com.coloros.pictorial.service.ImageInfoList;

interface IHotCallback {
    void onHotChanged(in ImageInfoList list);
}