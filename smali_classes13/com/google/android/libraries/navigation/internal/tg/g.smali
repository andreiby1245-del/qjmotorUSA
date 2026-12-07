.class final Lcom/google/android/libraries/navigation/internal/tg/g;
.super Lcom/google/android/libraries/navigation/internal/tg/aj;
.source "PG"


# instance fields
.field public a:B

.field private b:Lcom/google/android/libraries/navigation/internal/acd/en;

.field private c:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/aj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/en;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tg/ak;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    :cond_1
    :goto_0
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/h;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
