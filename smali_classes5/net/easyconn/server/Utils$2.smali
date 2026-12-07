.class Lnet/easyconn/server/Utils$2;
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


# instance fields
.field final synthetic val$iPer:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 333
    iput p1, p0, Lnet/easyconn/server/Utils$2;->val$iPer:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 336
    invoke-static {}, Lnet/easyconn/server/Utils;->access$000()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    invoke-static {}, Lnet/easyconn/server/Utils;->access$100()Lnet/easyconn/server/OtaSendFileDialog;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/server/Utils$2;->val$iPer:I

    invoke-virtual {v0, p0}, Lnet/easyconn/server/OtaSendFileDialog;->setProgress(I)V

    :cond_0
    return-void
.end method
