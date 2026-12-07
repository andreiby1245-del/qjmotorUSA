.class public final Lcom/google/android/libraries/navigation/internal/ts/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/vb/f;

.field private final e:Lcom/google/android/libraries/navigation/internal/lt/af;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->d:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/du;->e:Lcom/google/android/libraries/navigation/internal/aid/du;

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/aid/du;->k:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->b:Z

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/aj;->a:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->e:Lcom/google/android/libraries/navigation/internal/lt/af;

    return-void
.end method

.method private final e()Ljava/util/Optional;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->d:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->j()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    cmpg-double v3, v1, v3

    if-gez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v3, p0

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    neg-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v3, p0

    .line 8
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->e()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ts/p;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ts/p;-><init>(Lcom/google/android/libraries/navigation/internal/lq/al;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->e:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->e:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->d:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->e()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ts/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ts/o;-><init>(Lcom/google/android/libraries/navigation/internal/lq/al;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
