.class public final Lcom/google/android/libraries/navigation/internal/pj/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pj/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)V
    .locals 8

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge v0, p2, :cond_1

    int-to-float v1, p2

    int-to-float v2, v0

    move v3, p0

    :goto_1
    if-ge v3, p2, :cond_0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v5, v2, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v1, v6

    int-to-float v7, v3

    sub-float/2addr v5, v6

    mul-float/2addr v5, v5

    add-float/2addr v7, v4

    sub-float/2addr v7, v6

    mul-float/2addr v7, v7

    const/high16 v4, -0x41800000    # -0.25f

    add-float/2addr v4, v6

    mul-float/2addr v4, v4

    add-float/2addr v5, v7

    sub-float v5, v4, v5

    const/high16 v7, 0x3e800000    # 0.25f

    add-float/2addr v6, v7

    mul-float/2addr v6, v6

    sub-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v6, v4, v6

    mul-float/2addr v5, v6

    .line 1
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v5, -0x1

    invoke-static {v5, v4}, Lcom/google/android/libraries/navigation/internal/pj/e;->a(IF)I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 0

    return p1
.end method
