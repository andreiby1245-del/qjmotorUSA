.class Lnet/easyconn/carman/view/PhoneStandardRootView$2;
.super Ljava/lang/Object;
.source "PhoneStandardRootView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhoneStandardRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$2;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 330
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$2;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$902(Lnet/easyconn/carman/view/PhoneStandardRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 325
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$2;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$902(Lnet/easyconn/carman/view/PhoneStandardRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 320
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$2;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$902(Lnet/easyconn/carman/view/PhoneStandardRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method
