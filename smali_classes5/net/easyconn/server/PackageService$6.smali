.class Lnet/easyconn/server/PackageService$6;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/PackageService;->showUpdateDialog(Landroid/content/Context;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$bDownLoad:Z

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$pageContext:Landroid/content/Context;


# direct methods
.method constructor <init>(ZLandroid/content/Context;Landroid/content/Context;)V
    .locals 0

    .line 3215
    iput-boolean p1, p0, Lnet/easyconn/server/PackageService$6;->val$bDownLoad:Z

    iput-object p2, p0, Lnet/easyconn/server/PackageService$6;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/server/PackageService$6;->val$pageContext:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method static synthetic lambda$onEnterClick$0(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2

    .line 3222
    :try_start_0
    const-string v0, "/net_easyconn_ecupdate.json"

    invoke-static {p0, v0}, Lnet/easyconn/server/stats/StatsUtil;->readBinFileStr(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3223
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 3224
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3225
    const-string p0, "context"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "client_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    sput-object p0, Lnet/easyconn/server/PackageService;->mFileClientVer:Lorg/json/JSONObject;

    .line 3226
    sget-object p0, Lnet/easyconn/server/PackageService;->mFileClientVer:Lorg/json/JSONObject;

    const-string v0, "file_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3227
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$200()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "Easyconnected.zip"

    goto :goto_0

    :cond_0
    const-string v0, "Easyconnected.apk"

    :goto_0
    invoke-static {p1, p0, v0, v1}, Lnet/easyconn/server/VersionController;->downloadOtaFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 3230
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 3219
    iget-boolean v0, p0, Lnet/easyconn/server/PackageService$6;->val$bDownLoad:Z

    if-eqz v0, :cond_0

    .line 3220
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/server/PackageService$6;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/server/PackageService$6;->val$pageContext:Landroid/content/Context;

    new-instance v2, Lnet/easyconn/server/PackageService$6$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0}, Lnet/easyconn/server/PackageService$6$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
