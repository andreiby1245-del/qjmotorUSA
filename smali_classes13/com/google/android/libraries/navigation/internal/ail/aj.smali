.class public final Lcom/google/android/libraries/navigation/internal/ail/aj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field private static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/ail/aj;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/aj;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/aj;->c:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/ail/aj;->b:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/ail/aj;->a:I

    return p0
.end method

.method public static values$ar$edu$19422fdf_0()[I
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/ail/aj;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ail/aj;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method
