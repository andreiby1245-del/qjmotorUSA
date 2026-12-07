.class Lnet/easyconn/server/Utils$1;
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
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$supportUI:Z


# direct methods
.method constructor <init>(ZLandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 274
    iput-boolean p1, p0, Lnet/easyconn/server/Utils$1;->val$supportUI:Z

    iput-object p2, p0, Lnet/easyconn/server/Utils$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 278
    const-string v0, "Utils"

    :try_start_0
    invoke-static {}, Lnet/easyconn/server/VersionController;->dismissDialog()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 280
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    :goto_0
    iget-boolean v1, p0, Lnet/easyconn/server/Utils$1;->val$supportUI:Z

    if-eqz v1, :cond_2

    .line 283
    invoke-static {}, Lnet/easyconn/server/Utils;->access$000()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 286
    :cond_0
    const-class v1, Lnet/easyconn/server/OtaSendFileDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/server/OtaSendFileDialog;

    invoke-static {v1}, Lnet/easyconn/server/Utils;->access$102(Lnet/easyconn/server/OtaSendFileDialog;)Lnet/easyconn/server/OtaSendFileDialog;

    .line 287
    invoke-static {}, Lnet/easyconn/server/Utils;->access$100()Lnet/easyconn/server/OtaSendFileDialog;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 289
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/server/Utils$1;->val$context:Landroid/content/Context;

    const-string v2, "/net_easyconn_update_5.0.json"

    invoke-static {v1, v2}, Lnet/easyconn/server/stats/StatsUtil;->readBinFileStr(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 291
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "new_version_name"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 292
    invoke-static {}, Lnet/easyconn/server/Utils;->access$100()Lnet/easyconn/server/OtaSendFileDialog;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/server/OtaSendFileDialog;->setVersionName(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 295
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    :cond_1
    :goto_1
    invoke-static {}, Lnet/easyconn/server/Utils;->access$100()Lnet/easyconn/server/OtaSendFileDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/server/Utils$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/server/Utils$1$1;-><init>(Lnet/easyconn/server/Utils$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/server/OtaSendFileDialog;->setActionListener(Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;)V

    .line 304
    invoke-static {}, Lnet/easyconn/server/Utils;->access$100()Lnet/easyconn/server/OtaSendFileDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/server/OtaSendFileDialog;->show()V

    :cond_2
    :goto_2
    return-void
.end method
