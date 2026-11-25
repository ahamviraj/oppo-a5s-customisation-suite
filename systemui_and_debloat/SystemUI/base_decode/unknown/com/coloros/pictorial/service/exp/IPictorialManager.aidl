/***********************************************************
 * * Copyright (C), 2008-2018, OPPO Mobile Comm Corp., Ltd.
 * * File: - IPictorialManager.aidl
 * * Description: NA.
 * * Version: 1.1
 * * Date : 2017/11/01
 * *
 * * ---------------------Revision History: ---------------------
 * *  <author>    <data>      <version>    <desc>
 * *  Lisen.Liu   2015/04/30  1.0          build this file
 * *  moyunfei    2017/11/01  1.1          transplant
 ****************************************************************/
package com.coloros.pictorial.service.exp;

import com.coloros.pictorial.service.exp.OppoWallpaperInfo;

interface IPictorialManager {
    OppoWallpaperInfo[] getWallpaperList();
    OppoWallpaperInfo getWallpaperInfo(String imageId);
    void setImageShow(String imageId);
    void setPraise(String imageId);
    void cancelPraise(String imageId);
    void removeImage(String imageId);
    void recordUserBehavior(String imageId, int actionType, int actionStatus);
    void recordUserBehavior2(String imageId, int magazineId, int actionType, int actionStatus);
}