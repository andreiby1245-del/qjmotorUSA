.class public final Lcom/google/android/libraries/navigation/internal/acx/dl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x5

.field private static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lcom/google/android/libraries/navigation/internal/acx/dl;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acx/dl;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/acx/dl;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/acx/dl;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->e:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/dl;->f:[I

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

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

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "DETAILS_NOT_SET"

    return-object p0

    :cond_1
    const-string p0, "SENSOR_OBSERVATION"

    return-object p0

    :cond_2
    const-string p0, "SERVER_NAVIGATION"

    return-object p0

    :cond_3
    const-string p0, "CLIENT_NAVIGATION"

    return-object p0

    :cond_4
    const-string p0, "LOCATION_SAMPLES"

    return-object p0
.end method

.method public static values$ar$edu$ce9322d2_0()[I
    .locals 5

    sget v0, Lcom/google/android/libraries/navigation/internal/acx/dl;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acx/dl;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/acx/dl;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/acx/dl;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/acx/dl;->e:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    return-object v0
.end method
