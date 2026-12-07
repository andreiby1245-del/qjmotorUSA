.class public Lnet/easyconn/carman/common/utils/ScreenObserver;
.super Ljava/lang/Object;
.source "ScreenObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;,
        Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ScreenObserver"

.field private static mReflectIsScreenOnMethod:Ljava/lang/reflect/Method;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mObserverScreenStateUpdateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mScreenBroadcastReceiver:Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    .line 30
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mContext:Landroid/content/Context;

    .line 31
    new-instance v0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;-><init>(Lnet/easyconn/carman/common/utils/ScreenObserver;Lnet/easyconn/carman/common/utils/ScreenObserver$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mScreenBroadcastReceiver:Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;

    .line 33
    :try_start_0
    const-class p0, Landroid/os/PowerManager;

    const-string v0, "isScreenOn"

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mReflectIsScreenOnMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 35
    :catch_0
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "API<7\u4e0d\u53ef\u4f7f\u7528\u4f7f\u7528"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/utils/ScreenObserver;)Ljava/util/List;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    return-object p0
.end method

.method private firstGetScreenState()V
    .locals 2

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mContext:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 96
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver;->isScreenOnForFirst(Landroid/os/PowerManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    .line 99
    invoke-interface {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onScreenOn()V

    goto :goto_0

    .line 101
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->TAG:Ljava/lang/String;

    const-string v0, "  \u521a\u8fd0\u884c\u7a0b\u5e8f\u65f6,\u5c4f\u5e55\u4e3a\u6253\u5f00\u72b6\u6001"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    .line 105
    invoke-interface {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onScreenOff()V

    goto :goto_1

    .line 107
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->TAG:Ljava/lang/String;

    const-string v0, "  \u521a\u8fd0\u884c\u7a0b\u5e8f\u65f6,\u5c4f\u5e55\u4e3a\u5173\u95ed\u72b6\u6001"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static isScreenOnForFirst(Landroid/os/PowerManager;)Z
    .locals 2

    .line 115
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mReflectIsScreenOnMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private registerScreenBroadcastReceiver()V
    .locals 3

    .line 82
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 83
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mScreenBroadcastReceiver:Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public observerScreenStateUpdate(Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/ScreenObserver;->registerScreenBroadcastReceiver()V

    return-void
.end method

.method public removeObserverScreenStateUpdate(Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mObserverScreenStateUpdateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public stopScreenStateUpdate()V
    .locals 1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver;->mScreenBroadcastReceiver:Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
