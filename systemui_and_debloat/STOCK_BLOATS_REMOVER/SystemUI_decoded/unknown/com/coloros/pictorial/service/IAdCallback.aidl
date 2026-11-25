/************************************************************
 * Copyright 2000-2016 OPPO Mobile Comm Corp., Ltd.
 * All rights reserved.
 *
 * FileName       : IAdCallback.aidl
 * Version Number : 1.0
 * Description    : Used to notify client it's adinfo requested
 * Author         : LiGuan
 * Date           : 2016-06-24
 * History        :( ID,     Date,         Author, Description)
 * v1.0, 2016-06-24, LiGuan , create
 ************************************************************/

package com.coloros.pictorial.service;
import com.coloros.pictorial.service.ImageInfo;

interface IAdCallback {
    void onAdAllowShowed(in ImageInfo localInfo, in ImageInfo realInfo, boolean show);
}