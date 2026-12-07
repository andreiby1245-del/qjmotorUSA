.class public final Lcom/google/android/libraries/navigation/internal/acw/au;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x80

.field private static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/au;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/au;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/au;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/au;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/acw/au;->e:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acw/au;->f:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/acw/au;->e:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acw/au;->d:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/acw/au;->c:I

    return p0

    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/acw/au;->b:I

    return p0

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/acw/au;->a:I

    return p0
.end method

.method public static values$ar$edu$6da57aa8_0()[I
    .locals 5

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/au;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/au;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/au;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/au;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/acw/au;->e:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    return-object v0
.end method
