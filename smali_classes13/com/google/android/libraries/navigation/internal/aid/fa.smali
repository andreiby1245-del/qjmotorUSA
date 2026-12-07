.class public final Lcom/google/android/libraries/navigation/internal/aid/fa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field private static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/fa;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fa;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/fa;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/fa;->d:[I

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static b(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aid/fa;->c:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/aid/fa;->b:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/aid/fa;->a:I

    return p0
.end method

.method public static toString$ar$edu$f90caec3_0(I)Ljava/lang/String;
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

.method public static values$ar$edu$2d8f0838_0()[I
    .locals 3

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/fa;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fa;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/fa;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method
