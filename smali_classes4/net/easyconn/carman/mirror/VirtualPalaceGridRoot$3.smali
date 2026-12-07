.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;
.super Ljava/lang/Object;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    .line 462
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$802(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 464
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onDialogDismiss()V

    :cond_0
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 457
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$802(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 1

    .line 448
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$802(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onDialogShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    .line 452
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->checkCarSoftKeyboard(Landroid/content/Context;)V

    return-void
.end method
