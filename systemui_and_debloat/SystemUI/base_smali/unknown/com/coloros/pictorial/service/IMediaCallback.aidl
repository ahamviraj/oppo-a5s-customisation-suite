/************************************************************
 * Copyright 2010-2020 OPPO Mobile Comm Corp., Ltd.
 * All rights reserved.
 * <p>
 * FileName       : IMediaCallback.aidl
 * Version Number : 1.0
 * Description    : IMediaCallback object bean
 * Author         : shenchao
 * Date           : 2018-06-07
 * History        :( ID,     Date,         Author, Description)
 * v1.0, 2018-06-07, shenchao , create
 ************************************************************/

package com.coloros.pictorial.service;
import com.coloros.pictorial.service.ImageInfo;

interface IMediaCallback {
    void onResult(in ImageInfo info, boolean success);
}