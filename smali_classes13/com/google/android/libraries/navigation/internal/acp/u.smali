.class final Lcom/google/android/libraries/navigation/internal/acp/u;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/acp/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "amd64"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/t;->a:Lcom/google/android/libraries/navigation/internal/acp/t;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/t;->b:Lcom/google/android/libraries/navigation/internal/acp/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/q;->a:Lcom/google/android/libraries/navigation/internal/acp/q;

    .line 3
    :goto_0
    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/u;->b:Lcom/google/android/libraries/navigation/internal/acp/r;

    return-void
.end method

.method static a([BI)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/u;->b:Lcom/google/android/libraries/navigation/internal/acp/r;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/r;->a([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method static b([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method
