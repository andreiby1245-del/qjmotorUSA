.class public final Lcom/google/android/libraries/navigation/internal/aia/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field private static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/aia/q;->a:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aia/q;->b:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aia/q;->a:I

    return p0
.end method

.method public static values$ar$edu$5cb7da17_0()[I
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/aia/q;->a:I

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method
