.class public Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;
.super Ljava/lang/Object;
.source "MotorCustomMadeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$SingletonHolder;,
        Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;
    }
.end annotation


# static fields
.field public static final CUSTOM_LOGO_PATH:Ljava/lang/String;

.field public static final KEY_MOTOR_CUSTOM:Ljava/lang/String; = "key_motor_custom"

.field private static final TAG:Ljava/lang/String; = "MotorCustomMadeManager"


# instance fields
.field private GET_SEMAPHORE:Ljava/util/concurrent/Semaphore;

.field private gson:Lcom/google/gson/Gson;

.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/motofun-custom-logo.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->CUSTOM_LOGO_PATH:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->mCache:Ljava/util/Map;

    .line 40
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->gson:Lcom/google/gson/Gson;

    .line 41
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->GET_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;-><init>()V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;)Ljava/util/Map;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->mCache:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->GET_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->saveCustomData(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->saveErrorCustomData(Ljava/lang/String;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;
    .locals 1

    .line 54
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$SingletonHolder;->access$100()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    move-result-object v0

    return-object v0
.end method

.method private getCustomMade(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
            "Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 200
    sget-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    const-string v1, "getCustomMade"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    const-string v1, "%s-%s-%s"

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 203
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 204
    new-instance v0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;-><init>()V

    .line 205
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->setModel_id(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->setCar_brand(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->setCar_model(Ljava/lang/String;)V

    .line 208
    new-instance p2, Lnet/easyconn/carman/meter/httpapi/MotorCustomMadeHttp;

    invoke-direct {p2}, Lnet/easyconn/carman/meter/httpapi/MotorCustomMadeHttp;-><init>()V

    .line 209
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/meter/httpapi/MotorCustomMadeHttp;->setBody(Ljava/lang/Object;)V

    .line 210
    new-instance p3, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;

    invoke-direct {p3, p0, v1, p1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;-><init>(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/meter/httpapi/MotorCustomMadeHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 232
    invoke-virtual {p2}, Lnet/easyconn/carman/meter/httpapi/MotorCustomMadeHttp;->post()V

    return-void

    .line 234
    :cond_0
    const-string p2, "getCustomMade : no network"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->GET_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    if-eqz p1, :cond_1

    .line 237
    new-instance p0, Ljava/lang/Throwable;

    const-string p2, "NetWork offline error"

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p2, ""

    invoke-interface {p1, p0, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$saveCustomData$1(Ljava/lang/String;)V
    .locals 5

    .line 148
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 151
    new-instance v1, Ljava/io/FileOutputStream;

    sget-object v2, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->CUSTOM_LOGO_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 152
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 153
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 154
    sget-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    const-string v1, "logo %s saved to local %s"

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private notifyCustomMade()V
    .locals 2

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    monitor-enter v0

    .line 79
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;

    if-eqz v1, :cond_0

    .line 81
    invoke-interface {v1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;->onCustomMadeResult()V

    goto :goto_0

    .line 84
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private saveCustomData(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V
    .locals 3

    .line 141
    const-string v0, "key_motor_custom"

    if-eqz p1, :cond_0

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->getCustomer_info()Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getIndex_logo()Ljava/lang/String;

    move-result-object p1

    .line 146
    new-instance v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 159
    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 160
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 163
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->notifyCustomMade()V

    return-void
.end method

.method private saveErrorCustomData(Ljava/lang/String;)V
    .locals 3

    .line 187
    sget-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveErrorCustomData = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "key_motor_custom"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 191
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->notifyCustomMade()V

    return-void
.end method


# virtual methods
.method public clearCacheResponse()V
    .locals 0

    .line 246
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->mCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getCustomData()Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;
    .locals 3

    .line 170
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_motor_custom"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 173
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->gson:Lcom/google/gson/Gson;

    const-class v1, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 176
    invoke-virtual {p0}, Lcom/google/gson/JsonSyntaxException;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getResponse(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
            "Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 94
    const-string v0, "%s-%s-%s"

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 95
    sget-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getResponse : key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->mCache:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    if-eqz v1, :cond_1

    .line 99
    iget-object p2, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "getResponse : return cache response = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 102
    invoke-interface {p1, v1, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    :cond_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->saveCustomData(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V

    return-void

    .line 106
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$getResponse$0$net-easyconn-carman-meter-manager-MotorCustomMadeManager(Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 108
    const-string v0, "acquire semaphore TimeOut"

    .line 0
    const-string v1, "getResponse : acquire semaphore succeed and return cache response = "

    .line 108
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->GET_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->mCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    if-eqz p1, :cond_1

    .line 111
    iget-object p3, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->GET_SEMAPHORE:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 112
    iget-object p3, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 113
    sget-object p4, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 115
    invoke-interface {p2, p1, p3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->saveCustomData(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V

    return-void

    .line 119
    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_2
    sget-object p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    const-string p1, "getResponse : acquire semaphore TimeOut"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 124
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 128
    sget-object p1, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "getCustomMade : "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 130
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public registerCustomMadeListener(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    monitor-enter v0

    .line 66
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public unRegisterCustomMadeListener(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    monitor-enter v0

    .line 73
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 74
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
