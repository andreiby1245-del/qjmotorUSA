.class Lnet/easyconn/server/Utils$3;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/Utils;->sendFile(Landroid/content/Context;Ljava/io/BufferedOutputStream;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 350
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 353
    invoke-static {}, Lnet/easyconn/server/Utils;->access$000()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 354
    invoke-static {}, Lnet/easyconn/server/Utils;->access$100()Lnet/easyconn/server/OtaSendFileDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/server/OtaSendFileDialog;->onDownloadSuccess()V

    :cond_0
    return-void
.end method
