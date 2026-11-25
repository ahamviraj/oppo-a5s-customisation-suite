/************************************************************
 * Copyright 2010-2020 OPPO Mobile Comm Corp., Ltd.
 * All rights reserved.
 * <p>
 * FileName       : ICommentCallback.aidl
 * Version Number : 1.0
 * Description    : ICommentCallback object bean
 * Author         : shenchao
 * Date           : 2018-06-07
 * History        :( ID,     Date,         Author, Description)
 * v1.0, 2018-06-07, shenchao , create
 ************************************************************/

package com.coloros.pictorial.service;
import com.coloros.pictorial.service.ImageInfo;

interface ICommentCallback {
    void onResult(in ImageInfo info, int count);
}