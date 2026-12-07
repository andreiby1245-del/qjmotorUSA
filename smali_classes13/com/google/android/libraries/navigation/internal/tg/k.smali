.class final Lcom/google/android/libraries/navigation/internal/tg/k;
.super Lcom/google/android/libraries/navigation/internal/tg/an;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/tg/ao;

.field private b:Lcom/google/android/libraries/navigation/internal/tg/ap;

.field private c:Z

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/an;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/aq;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/tg/l;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->c:Z

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/tg/l;-><init>(Lcom/google/android/libraries/navigation/internal/tg/ao;Lcom/google/android/libraries/navigation/internal/tg/ap;Z)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->c:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->d:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/tg/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/tg/ap;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/k;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    return-void
.end method
