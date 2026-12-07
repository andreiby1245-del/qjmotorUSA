.class public final Lcom/google/android/libraries/navigation/internal/aid/lg;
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

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/lg;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/lg;->d:[I

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "BETTER_ROUTE_PROMPT"

    return-object p0

    :cond_1
    const-string p0, "REQUERY_FAILED"

    return-object p0

    :cond_2
    const-string p0, "REQUERY_SUCCEEDED"

    return-object p0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/aid/lg;->a:I

    return p0
.end method

.method public static values$ar$edu$429da90d_0()[I
    .locals 3

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/lg;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method
