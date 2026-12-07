.class Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "TwinSpaceLauncherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    :cond_0
    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    :cond_0
    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 1

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method
