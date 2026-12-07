.class Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;
.super Ljava/lang/Object;
.source "VirtualScreenRootMirrorPermission.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->initParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onGlobalLayout$0$net-easyconn-carman-mirror-VirtualScreenRootMirrorPermission$4(Landroid/content/Context;)V
    .locals 0

    .line 240
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$400(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Landroid/content/Context;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 4

    .line 234
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 235
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 236
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    .line 237
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;->access$400(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;Landroid/content/Context;)V

    return-void

    .line 239
    :cond_1
    :goto_0
    const-string v1, "VirtualScreenRootMirrorPermission"

    const-string v2, "modifyHeight == 0 || modifyWidth == 0"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$4;Landroid/content/Context;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
