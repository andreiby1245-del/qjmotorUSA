.class Lnet/easyconn/server/VersionController$2;
.super Ljava/lang/Object;
.source "VersionController.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 333
    invoke-static {}, Lnet/easyconn/server/VersionController;->access$000()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 334
    sget-object p0, Lnet/easyconn/server/VersionController;->mDialog:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-virtual {p0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->onDownloadFinish()V

    :cond_0
    return-void
.end method
