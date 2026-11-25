/***********************************************************
 * * Copyright (C), 2008-2018, OPPO Mobile Comm Corp., Ltd.
 * * File: - IAdListCallback.aidl
 * * Description: NA.
 * * Version: 1.0
 * * Date : 2018/09/15
 * *
 * * ---------------------Revision History: ---------------------
 * *  <author>    <data>      <version>    <desc>
 * *  KeWeiWei    2018/09/15  1.0          build this
 ****************************************************************/
package com.coloros.pictorial.service;
import com.coloros.pictorial.service.ImageInfo;
import com.coloros.pictorial.service.ImageInfoList;

interface IAdListCallback {

    void onAdAllowShowed(in ImageInfo localInfo, in ImageInfoList list, boolean show);
}