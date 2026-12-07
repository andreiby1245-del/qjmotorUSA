.class Lnet/easyconn/carman/common/base/BaseActivity$2;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/BaseActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->this$0:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 210
    const-string p0, "BaseActivity"

    const-string/jumbo v0, "wifi direct connected, start mdns discovery"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void
.end method
