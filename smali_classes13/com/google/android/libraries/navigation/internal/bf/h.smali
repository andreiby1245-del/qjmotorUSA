.class final Lcom/google/android/libraries/navigation/internal/bf/h;
.super Lcom/google/android/libraries/navigation/internal/bf/c;
.source "PG"


# instance fields
.field private a:I

.field private b:Ljava/time/Duration;

.field private c:I

.field private d:Ljava/time/Duration;

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/d;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/c;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/i;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/i;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/i;->b:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->b:Ljava/time/Duration;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/i;->c:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->c:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/i;->d:Ljava/time/Duration;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->d:Ljava/time/Duration;

    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->e:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/d;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->b:Ljava/time/Duration;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->d:Ljava/time/Duration;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/i;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->c:I

    invoke-direct {v2, v3, v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/bf/i;-><init>(ILjava/time/Duration;ILjava/time/Duration;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->d:Ljava/time/Duration;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->c:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->e:B

    return-void
.end method

.method public final d(Ljava/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->b:Ljava/time/Duration;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->a:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/h;->e:B

    return-void
.end method
