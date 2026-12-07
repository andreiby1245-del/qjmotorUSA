.class public final Lcom/google/android/libraries/navigation/internal/aiz/eu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I

.field static final b:I

.field static final c:I

.field static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result v2

    sput v2, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c:I

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/aiz/eu;->d:I

    return-void
.end method

.method public static a(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static b(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method static c(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method
