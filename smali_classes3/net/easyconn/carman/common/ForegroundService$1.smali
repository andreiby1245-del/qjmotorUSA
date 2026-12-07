.class Lnet/easyconn/carman/common/ForegroundService$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ForegroundService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ForegroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ForegroundService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ForegroundService;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/common/ForegroundService$1;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 109
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 110
    const-string v0, "ForegroundService"

    const-string v1, "MediaProjection.Callback onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/common/ForegroundService$1;->this$0:Lnet/easyconn/carman/common/ForegroundService;

    const-string v0, "REASON_CALLBACK_ON_STOP"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ForegroundService;->stopMediaProjection(Ljava/lang/String;)V

    return-void
.end method
