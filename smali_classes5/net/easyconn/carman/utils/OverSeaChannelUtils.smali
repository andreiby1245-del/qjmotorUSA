.class public Lnet/easyconn/carman/utils/OverSeaChannelUtils;
.super Ljava/lang/Object;
.source "OverSeaChannelUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isGoalChannel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isNBJLChannel(Ljava/lang/String;)Z
    .locals 1

    .line 14
    const-string v0, "49601"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OverSeaChannelUtils;->isGoalChannel(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
