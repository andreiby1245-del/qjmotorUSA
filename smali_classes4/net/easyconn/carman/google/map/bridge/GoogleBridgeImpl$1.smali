.class Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;
.super Ljava/lang/Object;
.source "GoogleBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field isAnswering:Z

.field final synthetic this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;->this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;->isAnswering:Z

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 0

    .line 95
    iget-boolean p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;->isAnswering:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;->isAnswering:Z

    .line 99
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigationSpeakerEnabled(Z)V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;->isAnswering:Z

    .line 105
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigationSpeakerEnabled(Z)V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 0

    .line 87
    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$1;->isAnswering:Z

    if-eqz p0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigationSpeakerEnabled(Z)V

    return-void
.end method
