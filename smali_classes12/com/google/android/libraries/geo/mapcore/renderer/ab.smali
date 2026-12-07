.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->c:[B

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->a:I

    const/4 v0, 0x5

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ab;->b:I

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unrecognized compressed texture format"

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a([B)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    aget-byte v1, p0, v0

    const/16 v2, 0x50

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    aget-byte v2, p0, v1

    const/16 v3, 0x4b

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    const/16 v3, 0x4d

    if-ne v2, v3, :cond_0

    const/4 v2, 0x3

    aget-byte p0, p0, v2

    const/16 v2, 0x20

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method
