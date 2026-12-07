.class Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;
.super Ljava/lang/Object;
.source "VirtualScreenRootStandard.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$402(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$402(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$402(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method
