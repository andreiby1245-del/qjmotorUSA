.class public Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;
.super Landroid/app/Service;
.source "EcAppInfoActionService.java"


# static fields
.field private static final FILTER_PACKAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EcAppInfoActionService"

.field private static final stub:Lnet/easyconn/carman/thirdapp/IAppAction$Stub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;->FILTER_PACKAGES:Ljava/util/List;

    .line 34
    const-string v1, "net.easyconn.carman"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    const-string v1, "com.baidu.carlife"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    const-string v1, "net.easyconn.carman.neutral"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    const-string v1, "net.easyconn.carman.hzsc"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    const-string v1, "com.huawei.vassistant"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    const-string v1, "com.kugou.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    const-string v1, "net.easyconn.motofun.wws"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    const-string v1, "net.easyconn.easyride.wws"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    const-string v1, "net.easyconn.carman.wws"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;->stub:Lnet/easyconn/carman/thirdapp/IAppAction$Stub;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 29
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;->FILTER_PACKAGES:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 58
    sget-object p0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;->stub:Lnet/easyconn/carman/thirdapp/IAppAction$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 49
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MainApplication;->setInstance(Landroid/app/Application;)V

    .line 51
    invoke-static {p0}, Lnet/easyconn/carman/utils/L;->init(Landroid/content/Context;)V

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getWriteLogLevel()I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/L;->setLogLevel(I)V

    return-void
.end method
