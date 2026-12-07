.class public Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;
.implements Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;
    }
.end annotation


# static fields
.field private static final PHONE_START_MODEL1:Ljava/lang/String; = "+86"

.field private static final PHONE_START_MODEL2:Ljava/lang/String; = "86"

.field private static final TAG:Ljava/lang/String; = "LoginPresent"

.field private static final chars:[C


# instance fields
.field private baseActivity:Landroid/app/Activity;

.field deviceId:Ljava/lang/String;

.field private mCountDownScription:Lrx/Subscription;

.field private mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

.field private p:Ljava/util/regex/Pattern;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    .line 357
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->chars:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public constructor <init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const-string v0, "^[12]\\d{10}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->p:Ljava/util/regex/Pattern;

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    .line 63
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 65
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setListener()V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->unCountDownScription()V

    return-void
.end method

.method private getHostIP()Ljava/lang/String;
    .locals 5

    const/4 p0, 0x0

    .line 263
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    .line 265
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 266
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 267
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    .line 268
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 269
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    .line 270
    instance-of v3, v2, Ljava/net/Inet6Address;

    if-eqz v3, :cond_2

    goto :goto_1

    .line 273
    :cond_2
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    .line 274
    const-string v4, "127.0.0.1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 275
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-object p0

    :catch_0
    move-exception v0

    .line 281
    const-string v1, "LoginPresent"

    invoke-virtual {v0}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getRandom4Char()Ljava/lang/String;
    .locals 4

    .line 365
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->chars:[C

    array-length v3, v2

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, v2, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v2

    .line 367
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, v2, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v3, v2

    .line 368
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, v2, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v3, v2

    .line 369
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-char v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private setListener()V
    .locals 2

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    instance-of v1, v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    if-eqz v1, :cond_0

    .line 73
    check-cast v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->setICounterListener(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;)V

    :cond_0
    return-void
.end method

.method private setVerificationCode()V
    .locals 2

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetNotClick()V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getCountDown()Lrx/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->subscribe(Lrx/Observer;)Lrx/Subscription;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lrx/Subscription;

    return-void
.end method

.method private unCountDownScription()V
    .locals 1

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lrx/Subscription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    const/4 v0, 0x0

    .line 256
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lrx/Subscription;

    :cond_0
    return-void
.end method


# virtual methods
.method public clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 290
    const-string v0, "LoginPresent"

    const-string v1, "clickBtnLogin"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->showProgress()V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnNotClick()V

    .line 294
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;-><init>()V

    .line 295
    const-string v1, "login"

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->action:Ljava/lang/String;

    .line 297
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;-><init>()V

    .line 298
    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->captcha:Ljava/lang/String;

    .line 299
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getHostIP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->ip:Ljava/lang/String;

    .line 300
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    .line 301
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    .line 302
    iput-object p2, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->remark:Ljava/lang/String;

    .line 304
    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->data:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    .line 306
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;-><init>()V

    .line 307
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setBody(Ljava/lang/Object;)V

    .line 308
    new-instance p2, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;

    invoke-direct {p2, p0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 335
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->post()V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 87
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->unCountDownScription()V

    return-void
.end method

.method public getActiveStatus(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
    .locals 3

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    const-string v1, "easyconn_active_phone_num"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;-><init>()V

    .line 109
    const-string v2, "get-status"

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->action:Ljava/lang/String;

    .line 111
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;-><init>()V

    .line 112
    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    .line 115
    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->data:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    .line 117
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;-><init>()V

    .line 118
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setBody(Ljava/lang/Object;)V

    .line 119
    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 153
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->post()V

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->showProgress()V

    :cond_0
    return-void
.end method

.method public getRegularExpression()V
    .locals 5

    .line 162
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setVerificationCode()V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 165
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;-><init>()V

    .line 166
    const-string v2, "send_captcha"

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->action:Ljava/lang/String;

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getRandom4Char()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 170
    iget-object v4, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    .line 171
    iput-object v2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 175
    array-length v3, v2

    if-lez v3, :cond_0

    const/4 v3, 0x0

    .line 176
    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 177
    iput-object v4, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    .line 182
    :cond_0
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;-><init>()V

    .line 183
    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    .line 186
    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->data:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    .line 188
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;-><init>()V

    .line 189
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setBody(Ljava/lang/Object;)V

    .line 190
    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 217
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->post()V

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->showProgress()V

    :cond_1
    return-void
.end method

.method public isMatcher(Ljava/lang/String;)Z
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method synthetic lambda$resumeCounter$0$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent()V
    .locals 2

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 345
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->unCountDownScription()V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public resumeCounter()V
    .locals 2

    .line 340
    const-string v0, "LoginPresent"

    const-string v1, "login\uff1aresumeCounter"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 342
    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setPhoneNum()V
    .locals 0

    return-void
.end method
