.class public final Lcom/google/android/libraries/navigation/internal/ahn/aj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x2

.field public static final enum b:I = 0x3

.field public static final enum c:I = 0x4

.field public static final enum d:I = 0x5

.field public static final enum e:I = 0x1

.field private static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/aj;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahn/aj;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/aj;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/aj;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ahn/aj;->e:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahn/aj;->f:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/aj;->e:I

    if-eq p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static values$ar$edu$b401fb8e_0()[I
    .locals 5

    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/aj;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahn/aj;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/aj;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/aj;->d:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ahn/aj;->e:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    return-object v0
.end method
