.class Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
.source "VM2MirrorControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_performClick(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

.field final synthetic val$x:I

.field final synthetic val$y:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;II)V
    .locals 0

    .line 262
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->this$0:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    iput p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->val$x:I

    iput p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->val$y:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 266
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "KEY_SHOW_DIALOG"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 268
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->this$0:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->access$002(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    .line 269
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->this$0:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    iget v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->val$x:I

    iget p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;->val$y:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->access$100(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;II)V

    return-void
.end method
