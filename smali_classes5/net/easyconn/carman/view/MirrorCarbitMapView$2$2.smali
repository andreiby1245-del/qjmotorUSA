.class Lnet/easyconn/carman/view/MirrorCarbitMapView$2$2;
.super Ljava/lang/Object;
.source "MirrorCarbitMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MirrorCarbitMapView$2;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/view/MirrorCarbitMapView$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$2;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$2$2;->this$1:Lnet/easyconn/carman/view/MirrorCarbitMapView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$2$2;->this$1:Lnet/easyconn/carman/view/MirrorCarbitMapView$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$2;->this$0:Lnet/easyconn/carman/view/MirrorCarbitMapView;

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$2$2;->this$1:Lnet/easyconn/carman/view/MirrorCarbitMapView$2;

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$2;->this$0:Lnet/easyconn/carman/view/MirrorCarbitMapView;

    invoke-static {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->access$000(Lnet/easyconn/carman/view/MirrorCarbitMapView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->addView(Landroid/view/View;)V

    return-void
.end method
