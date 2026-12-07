.class public abstract Lcom/google/android/libraries/navigation/internal/ey/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o()Lcom/google/android/libraries/navigation/internal/ey/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ey/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ey/a;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cn/bj;->d:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ey/a;->b(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bj/e;->b:Lcom/google/android/libraries/navigation/internal/bj/e;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->a:Lcom/google/android/libraries/navigation/internal/bj/e;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->b:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->e:Ljava/util/Optional;

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->h:B

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->c:Z

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->d:Z

    or-int/lit8 v1, v1, 0x3f

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->h:B

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->f:Ljava/util/Optional;

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->g:Z

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->h:B

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ey/a;->h:B

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/bf/bg;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/cn/bj;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/bj/e;
.end method

.method public abstract d()Ljava/util/Optional;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Ljava/util/Optional;
.end method

.method public abstract h()Ljava/util/Optional;
.end method

.method public abstract i()Z
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method
