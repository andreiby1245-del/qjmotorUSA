.class Lnet/easyconn/server/VersionController$1;
.super Ljava/lang/Object;
.source "VersionController.java"

# interfaces
.implements Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/VersionController;->downloadOtaFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissActionClick()V
    .locals 0

    .line 261
    invoke-static {}, Lnet/easyconn/server/VersionController;->dismissDialog()V

    return-void
.end method
