.class Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$2;
.super Ljava/lang/Object;
.source "MirrorLoadingUtils.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->showOnMainUI(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    const/4 p0, 0x0

    .line 55
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->access$002(Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-void
.end method
