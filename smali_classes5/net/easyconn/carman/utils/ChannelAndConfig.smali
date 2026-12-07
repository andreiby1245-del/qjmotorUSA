.class public Lnet/easyconn/carman/utils/ChannelAndConfig;
.super Ljava/lang/Object;
.source "ChannelAndConfig.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ChannelAndConfig"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSystemProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 121
    const-string v0, ""

    const-string v1, "Exception while closing InputStream"

    .line 0
    const-string v2, "getprop "

    const/4 v3, 0x0

    .line 124
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    .line 125
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x400

    invoke-direct {v2, v4, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 127
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    .line 135
    sget-object v3, Lnet/easyconn/carman/utils/ChannelAndConfig;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v3, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v3, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    .line 129
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_0

    .line 133
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v2

    .line 135
    sget-object v3, Lnet/easyconn/carman/utils/ChannelAndConfig;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p0

    :goto_2
    if-eqz v3, :cond_1

    .line 133
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v2

    .line 135
    sget-object v3, Lnet/easyconn/carman/utils/ChannelAndConfig;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_1
    :goto_3
    throw p0
.end method

.method public static initChannel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 36
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/SpUtil;->setBuildFlavor(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/ConfigUtils;->has_channel()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "HAS_CHANNEL"

    invoke-static {p0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/ConfigUtils;->has_channel()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 42
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 60
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object p1, v0

    .line 64
    :goto_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isSystemPropertyBigEnoughOfHuawei(Ljava/lang/String;)Z
    .locals 7

    .line 85
    const-string v0, "\\."

    const-string v1, "ro.product.manufacturer"

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->getSystemProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 88
    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HUAWEI"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 96
    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelAndConfig;->getSystemProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 97
    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    return v5

    .line 101
    :cond_2
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x40466666    # 3.1f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_3

    return v2

    :cond_3
    return v5

    :catch_0
    move-exception p0

    .line 107
    sget-object v0, Lnet/easyconn/carman/utils/ChannelAndConfig;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prop: Exception?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    :goto_0
    return v2
.end method

.method public static setChannel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 20
    sget-object v0, Lnet/easyconn/carman/utils/ChannelAndConfig;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sChannel setChannel === "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ChannelUtil;->setLinkChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Lnet/easyconn/carman/common/stats/StatsUtils;->setChannel(Ljava/lang/String;)V

    .line 24
    const-string v0, "CHANNEL"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static tryParseInt(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 70
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method
