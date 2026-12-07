.class public Lnet/easyconn/carman/theme/ConfigBridgeImpl;
.super Ljava/lang/Object;
.source "ConfigBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/theme/ConfigBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBuildConfig()Ljava/lang/String;
    .locals 0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    const-string p0, "stand"

    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFull()Z

    .line 12
    const-string p0, "neutral"

    return-object p0
.end method

.method public isNeutral()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isStand()Z
    .locals 3

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Config.isFull() || Config.isStandard() || Config.isSdk()"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFull()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFull()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v2
.end method
