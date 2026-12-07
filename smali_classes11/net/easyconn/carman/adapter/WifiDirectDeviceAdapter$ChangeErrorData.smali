.class public Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;
.super Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeBaseData;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeErrorData"
.end annotation


# instance fields
.field private errorText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 347
    invoke-direct {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeBaseData;-><init>()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->errorText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 347
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->errorText:Ljava/lang/String;

    return-object p1
.end method
