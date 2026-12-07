.class public Lnet/easyconn/carman/utils/LocalConfigFileUtils;
.super Ljava/lang/Object;
.source "LocalConfigFileUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalConfigFileUtils"

.field private static instance:Lnet/easyconn/carman/utils/LocalConfigFileUtils;


# instance fields
.field private currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

.field private localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/LocalConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getFileStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    .line 93
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "configure.json"

    invoke-virtual {p1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 95
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 101
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/LocalConfigFileUtils;
    .locals 2

    .line 59
    const-class v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    monitor-enter v0

    .line 60
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->instance:Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->instance:Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    .line 63
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->instance:Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    return-object v0

    :catchall_0
    move-exception v1

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public currentChannelConfig(Landroid/content/Context;)Lnet/easyconn/carman/utils/LocalConfig;
    .locals 2

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->localConfigs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/utils/LocalConfig;

    .line 110
    iget-object v0, p1, Lnet/easyconn/carman/utils/LocalConfig;->channelName:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getChannelConfig(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/LocalConfig;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->getFileStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Lnet/easyconn/carman/utils/LocalConfig;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasGooglePay()Z
    .locals 3

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 132
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GOOGLE_PAY == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    iget-object v1, v1, Lnet/easyconn/carman/utils/LocalConfig;->modules:Ljava/util/Map;

    sget-object v2, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->GOOGLE_PAY:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalConfigFileUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfig;->modules:Ljava/util/Map;

    sget-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->GOOGLE_PAY:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public hasNavi()Z
    .locals 1

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 125
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfig;->modules:Ljava/util/Map;

    sget-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->NAVI:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public initConfig(Landroid/content/Context;)V
    .locals 1

    .line 68
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->getChannelConfig(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->localConfigs:Ljava/util/List;

    .line 69
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentChannelConfig(Landroid/content/Context;)Lnet/easyconn/carman/utils/LocalConfig;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    return-void
.end method

.method public isFull()Z
    .locals 3

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 141
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFull == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    iget-object v1, v1, Lnet/easyconn/carman/utils/LocalConfig;->channelName:Ljava/lang/String;

    const-string v2, "_Full"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalConfigFileUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfig;->channelName:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isMoto()Z
    .locals 1

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 149
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfig;->channelName:Ljava/lang/String;

    const-string v0, "_motofun"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isMotoEasyride()Z
    .locals 1

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->currentConfig:Lnet/easyconn/carman/utils/LocalConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 156
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfig;->channelName:Ljava/lang/String;

    const-string v0, "_motoEasyride"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
