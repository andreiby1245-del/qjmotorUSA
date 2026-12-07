.class Lcom/google/android/libraries/navigation/internal/act/e;
.super Lcom/google/android/libraries/navigation/internal/act/g;
.source "PG"


# instance fields
.field final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/act/g;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/act/g;->e(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/act/e;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/act/g;->d(I)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/e;->a:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Ljava/time/Duration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/act/g;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/act/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/act/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/e;->a:I

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/act/e;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/e;->a:I

    return p0
.end method
