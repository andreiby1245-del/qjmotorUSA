.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;
.super Ljava/lang/Object;
.source "PhonePalaceGridRootView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 435
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1002(Lnet/easyconn/carman/view/PhonePalaceGridRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 430
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1002(Lnet/easyconn/carman/view/PhonePalaceGridRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 425
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1002(Lnet/easyconn/carman/view/PhonePalaceGridRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method
