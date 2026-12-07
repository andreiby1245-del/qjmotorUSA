.class Lnet/easyconn/server/PackageService$MessageHandler;
.super Landroid/os/Handler;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MessageHandler"
.end annotation


# instance fields
.field private final mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/server/PackageService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/server/PackageService;)V
    .locals 1

    .line 296
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 297
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService$MessageHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 303
    iget-object v0, p0, Lnet/easyconn/server/PackageService$MessageHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/server/PackageService;

    .line 304
    sget-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-nez v0, :cond_0

    .line 305
    new-instance v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    sget-object v1, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-direct {v0, v1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    .line 308
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 310
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    :goto_0
    return-void

    .line 312
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 314
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "file_url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    sput-object p1, Lnet/easyconn/server/PackageService;->mFileClientVer:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 317
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    :goto_1
    new-instance p1, Lnet/easyconn/server/PackageService$MessageHandler$1;

    const-string v0, "START_DOWNLOAD_EC"

    invoke-direct {p1, p0, v0}, Lnet/easyconn/server/PackageService$MessageHandler$1;-><init>(Lnet/easyconn/server/PackageService$MessageHandler;Ljava/lang/String;)V

    .line 325
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 326
    :cond_3
    iget p0, p1, Landroid/os/Message;->what:I

    return-void
.end method
