.class public Lnet/easyconn/carman/common/utils/PositionStringUtils;
.super Ljava/lang/Object;
.source "PositionStringUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PositionStringUtils"

.field static num1:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    .line 13
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/common/utils/PositionStringUtils;->num1:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x45t
        0x3at
        0x34t
        0x41t
        0x3at
        0x36t
        0x37t
        0x3at
        0x41t
        0x36t
        0x3at
        0x34t
        0x42t
        0x3at
        0x31t
        0x33t
        0x3at
        0x41t
        0x37t
        0x3at
        0x44t
        0x39t
        0x3at
        0x30t
        0x39t
        0x3at
        0x38t
        0x37t
        0x3at
        0x36t
        0x41t
        0x3at
        0x45t
        0x39t
        0x3at
        0x43t
        0x34t
        0x3at
        0x30t
        0x46t
        0x3at
        0x44t
        0x32t
        0x3at
        0x34t
        0x44t
        0x3at
        0x46t
        0x43t
        0x3at
        0x39t
        0x32t
        0x3at
        0x36t
        0x44t
        0x3at
        0x36t
        0x34t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getString()Ljava/lang/String;
    .locals 3

    .line 17
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/common/utils/PositionStringUtils;->num1:[B

    const-string v2, "utf-8"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 19
    const-string v1, "PositionStringUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
