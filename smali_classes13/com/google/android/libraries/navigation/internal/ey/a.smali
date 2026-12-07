.class final Lcom/google/android/libraries/navigation/internal/ey/a;
.super Lcom/google/android/libraries/navigation/internal/ey/f;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bj/e;

.field public b:Ljava/util/Optional;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Optional;

.field public f:Ljava/util/Optional;

.field public g:Z

.field public h:B

.field private i:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field private j:Lcom/google/android/libraries/navigation/internal/cn/bj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ey/f;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->b:Ljava/util/Optional;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->e:Ljava/util/Optional;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->f:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ey/g;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->h:B

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->i:Lcom/google/android/libraries/navigation/internal/bf/bg;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->j:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->a:Lcom/google/android/libraries/navigation/internal/bj/e;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ey/b;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->b:Ljava/util/Optional;

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->c:Z

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->d:Z

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->e:Ljava/util/Optional;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->f:Ljava/util/Optional;

    iget-boolean v11, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->g:Z

    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/ey/b;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/bj/e;Ljava/util/Optional;ZZLjava/util/Optional;Ljava/util/Optional;Z)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cn/bj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->j:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bf/bg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ey/a;->i:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-void
.end method
