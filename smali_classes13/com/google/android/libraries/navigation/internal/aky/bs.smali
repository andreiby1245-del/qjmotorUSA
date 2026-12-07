.class final Lcom/google/android/libraries/navigation/internal/aky/bs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/de;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aky/t;

.field b:Z

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aky/bu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Lcom/google/android/libraries/navigation/internal/aky/t;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->b:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    return-void
.end method

.method public static final f(Lcom/google/android/libraries/navigation/internal/akv/ck;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ck;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    const-string p0, "privacy_and_integrity"

    return-object p0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown SecurityLevel: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "integrity_only"

    return-object p0

    .line 1
    :cond_3
    :goto_0
    const-string p0, "none"

    return-object p0
.end method

.method public static final g(Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/c;)Lcom/google/android/libraries/navigation/internal/akv/c;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/j;

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    const/4 v2, 0x2

    const-string v3, "READY"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/bp;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/bp;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bs;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/t;->b()Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->j(Lcom/google/android/libraries/navigation/internal/akv/cr;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    const/4 v3, 0x2

    const-string v4, "{0} SHUTDOWN with {1}"

    .line 3
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->b:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/bq;

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/bq;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bs;Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->b:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/t;->b()Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    const/4 v4, 0x2

    const-string v5, "{0} Terminated"

    invoke-virtual {v3, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/bu;->c:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akv/ag;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ag;->b(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akv/ai;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/bl;

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aky/bl;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Lcom/google/android/libraries/navigation/internal/aky/t;Z)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/bu;->f:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/br;

    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/br;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bs;)V

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/j;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/t;->d()Lcom/google/android/libraries/navigation/internal/akv/c;

    const/4 p0, 0x0

    .line 7
    throw p0
.end method
