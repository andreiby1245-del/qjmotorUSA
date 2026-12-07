.class Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;
.super Ljava/lang/Thread;
.source "EasyConnClientInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;

    iput-object p3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 124
    const-string v0, "context"

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 125
    const-string v1, "start downloadThread"

    const-string v2, "InfoManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    sget v1, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    .line 128
    sget-object v1, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-nez v1, :cond_0

    .line 129
    new-instance v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->val$context:Landroid/content/Context;

    invoke-direct {v1, v3}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    .line 131
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v4, v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/net_easyconn_devicesInfo.json"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 133
    const-string v1, "file exist"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;

    iget-object v5, v5, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object v5, v5, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    const-string v3, "channel"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    .line 137
    const-string/jumbo v3, "version_code"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 138
    const-string v3, "platform"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 139
    const-string/jumbo v4, "version_name"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 140
    const-string v4, "package_name"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v4, 0x2710

    .line 141
    invoke-static {v4, v5}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->sleep(J)V

    .line 142
    sget-object v4, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->checkECupdate(Lnet/easyconn/server/stats/EcJsonData;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    .line 144
    const-string v0, "send error"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_1
    const-string v4, "code"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    .line 149
    const-string v3, "Easyconnected.apk"

    goto :goto_0

    :cond_2
    const-string v3, "Easyconnected.zip"

    :goto_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "client_version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/server/Utils;->checkLocalMD5(Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 155
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    :cond_3
    :goto_1
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->this$1:Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->timeLog:J

    return-void
.end method
