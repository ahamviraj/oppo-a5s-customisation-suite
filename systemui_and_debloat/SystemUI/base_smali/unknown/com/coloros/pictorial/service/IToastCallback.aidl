/***********************************************************
 * * Copyright (C), 2008-2018, OPPO Mobile Comm Corp., Ltd.
 * * File: - IToastCallback.aidl
 * * Description: NA.
 * * Version: 1.0
 * * Date : 2018/09/15
 * *
 * * ---------------------Revision History: ---------------------
 * *  <author>    <data>      <version>    <desc>
 * *  KeWeiWei    2018/09/15  1.0          build this
 ****************************************************************/
package com.coloros.pictorial.service;

interface IToastCallback {

    void onShow(String text, int duration);
}