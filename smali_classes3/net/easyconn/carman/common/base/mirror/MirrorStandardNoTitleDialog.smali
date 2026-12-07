.class public Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
.source "MirrorStandardNoTitleDialog.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method
