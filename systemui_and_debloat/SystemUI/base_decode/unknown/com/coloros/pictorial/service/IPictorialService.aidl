/************************************************************
 * Copyright 2000-2015 OPPO Mobile Comm Corp., Ltd.
 * All rights reserved.
 *
 * FileName       : IPictorialManager.aidl
 * Version Number : 1.0
 * Description    : Use for Remoting bind
 * Author         : leon.chen
 * Date           : 2015-05-01
 * History        :( ID,     Date,         Author, Description)
 * v1.0, 2015-05-01, leon.chen , create
 ************************************************************/

package com.coloros.pictorial.service;

import com.coloros.pictorial.service.ImageActionInfo;
import com.coloros.pictorial.service.IAdCallback;
import com.coloros.pictorial.service.IImageCallback;
import com.coloros.pictorial.service.ImageInfo;
import com.coloros.pictorial.service.AdRule;
import com.coloros.pictorial.service.PullRule;
import com.coloros.pictorial.service.ImageInfoList;
import com.coloros.pictorial.service.IImageOperateCallback;
import com.coloros.pictorial.service.ILikeNumberCallback;
import com.coloros.pictorial.service.IVisibleCallback;
import com.coloros.pictorial.service.FunctionInfo;
import com.coloros.pictorial.service.IMediaCallback;
import com.coloros.pictorial.service.ICommentCallback;
import com.coloros.pictorial.service.IHotCallback;
import com.coloros.pictorial.service.IChangeCallback;
import com.coloros.pictorial.service.IAdListCallback;
import com.coloros.pictorial.service.IToastCallback;

interface IPictorialService {
    void registerImageCallback(IImageCallback callback);

    void unRegisterImageCallback(IImageCallback callback);

    ImageInfoList getPictorialImageList();

    com.coloros.pictorial.service.AdRule getAdRule();

    com.coloros.pictorial.service.PullRule getPullRule();

    void getAdShowInfo(int position, int exposeType, in com.coloros.pictorial.service.ImageInfo info, IAdCallback
    callback);

    void setImageLike(String groupId, String picId, int value, IImageOperateCallback callback);

    void onImageAction(in com.coloros.pictorial.service.ImageActionInfo info);

    boolean triggerOnlineDownload();

    void getLikeNumber(String groupId, String imageId, ILikeNumberCallback callback);

    void getGroupVisibility(String groupId, IVisibleCallback callback);

    //pictorial 5.2
    List<com.coloros.pictorial.service.FunctionInfo> getFunctionPositionList();

    void startMediaHomePage(in ImageInfo info);

    void followMediaNumber(in ImageInfo info, IMediaCallback callback);

    void startCommentPage(in ImageInfo info);

    void startSharePicture(in ImageInfo info);

    void registerHotCallback(IHotCallback callback);

    void unRegisterHotCallback(IHotCallback callback);

    void startPreCommon(in ImageInfo info);

    void getCommentNumber(in ImageInfo info, ICommentCallback callback);

    void registerChangeCallback(IChangeCallback callback);

    void unRegisterChangeCallback(IChangeCallback callback);

    void setHotPosition(in ImageInfoList list, int position);

    // begin 5.2.1, some functions of pictorial need to contorled by version.
    // the interface is set the version ,and the version begin in 1
    void setLockScreenSupportVersion(int version);

    void getAdListShowInfo(int position, int exposeType, in com.coloros.pictorial.service.ImageInfo info,
    IAdListCallback callback);

    void registerToastCallback(IToastCallback callback);

    void unRegisterToastCallback(IToastCallback callback);
}