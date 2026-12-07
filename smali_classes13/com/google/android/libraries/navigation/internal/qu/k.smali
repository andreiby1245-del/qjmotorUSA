.class final Lcom/google/android/libraries/navigation/internal/qu/k;
.super Lcom/google/android/libraries/navigation/internal/qu/cz;
.source "PG"


# instance fields
.field private a:Ljava/util/Map;

.field private b:I

.field private c:Lcom/google/android/libraries/navigation/internal/yx/c;

.field private d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private e:Ljava/time/Duration;

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/cz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qu/da;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->c:Lcom/google/android/libraries/navigation/internal/yx/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->e:Ljava/time/Duration;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/da;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qu/da;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->a:Ljava/util/Map;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/yx/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->c:Lcom/google/android/libraries/navigation/internal/yx/c;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->f:B

    return-void
.end method

.method public final f(Ljava/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/k;->e:Ljava/time/Duration;

    return-void
.end method
