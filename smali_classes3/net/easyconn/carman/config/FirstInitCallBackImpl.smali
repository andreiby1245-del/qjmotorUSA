.class public abstract Lnet/easyconn/carman/config/FirstInitCallBackImpl;
.super Ljava/lang/Object;
.source "FirstInitCallBackImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneSelf()Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
    .locals 1

    .line 28
    new-instance v0, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;-><init>(Lnet/easyconn/carman/config/FirstInitCallBackImpl;)V

    return-object v0
.end method

.method public abstract onFirstShowLoading()V
.end method

.method public abstract onInitFail()V
.end method

.method public abstract onInitSuccess()V
.end method

.method public abstract onTimeOut()V
.end method
