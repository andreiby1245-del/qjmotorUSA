.class public abstract Lnet/easyconn/carman/config/SdkInitCallBackImpl;
.super Ljava/lang/Object;
.source "SdkInitCallBackImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneSelf()Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;
    .locals 1

    .line 16
    new-instance v0, Lnet/easyconn/carman/config/SdkInitCallBackImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/config/SdkInitCallBackImpl$1;-><init>(Lnet/easyconn/carman/config/SdkInitCallBackImpl;)V

    return-object v0
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onSuccess()V
.end method
