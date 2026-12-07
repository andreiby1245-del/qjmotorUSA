.class Lnet/easyconn/carman/common/base/SdpApManager$1;
.super Ljava/lang/Object;
.source "SdpApManager.java"

# interfaces
.implements Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/SdpApManager;->createPhoneAp(ILnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SdpApManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SdpApManager;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFailed()V
    .locals 1

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApFail(I)V

    return-void
.end method

.method public createFailed(I)V
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApFail(I)V

    return-void
.end method

.method public createSuccess()V
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SdpApManager$1;->this$0:Lnet/easyconn/carman/common/base/SdpApManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApSuccess()V

    return-void
.end method
