/************************************************************
 * Copyright 2000-2015 OPPO Mobile Comm Corp., Ltd.
 * All rights reserved.
 *
 * FileName       : IAutoplayCallback.aidl
 * Version Number : 1.0
 * Description    : Use for Register to Service
 * Author         : leon.chen
 * Date           : 2015-05-01
 * History        :( ID,     Date,         Author, Description)
 * v1.0, 2015-05-01, leon.chen , create
 ************************************************************/

package com.coloros.pictorial.service;

interface ILikeNumberCallback {

    void onLikeNumberResult(String groupId, String imageId, int number);
}