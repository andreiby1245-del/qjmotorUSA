.class public final Lcom/google/android/libraries/navigation/internal/aha/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x5

.field public static final enum f:I = 0x6

.field private static final synthetic g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Lcom/google/android/libraries/navigation/internal/aha/d;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aha/d;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aha/d;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/aha/d;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aha/d;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/aha/d;->f:I

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aha/d;->g:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aha/d;->f:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/aha/d;->e:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/aha/d;->d:I

    return p0

    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/aha/d;->c:I

    return p0

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/aha/d;->b:I

    return p0

    :cond_5
    sget p0, Lcom/google/android/libraries/navigation/internal/aha/d;->a:I

    return p0
.end method

.method public static toString$ar$edu$3a3ec22c_0(I)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static values$ar$edu$458adf44_0()[I
    .locals 6

    sget v0, Lcom/google/android/libraries/navigation/internal/aha/d;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aha/d;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aha/d;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/aha/d;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/aha/d;->e:I

    sget v5, Lcom/google/android/libraries/navigation/internal/aha/d;->f:I

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    return-object v0
.end method
