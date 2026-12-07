.class public final Lcom/google/android/libraries/navigation/internal/mj/e;
.super Lcom/google/android/libraries/navigation/internal/mj/a;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/mj/bj;

.field private final b:Lcom/google/android/libraries/navigation/internal/nl/aa;

.field private final d:Lcom/google/android/libraries/navigation/internal/mj/h;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/mj/bj;Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/mj/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/a;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->a:Lcom/google/android/libraries/navigation/internal/mj/bj;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->d:Lcom/google/android/libraries/navigation/internal/mj/h;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/mj/bj;->c:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mj/ad;)[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->a:Lcom/google/android/libraries/navigation/internal/mj/bj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bj;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/mj/ad;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->a:Lcom/google/android/libraries/navigation/internal/mj/bj;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bj;->c:Z

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/mj/ad;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->a:Lcom/google/android/libraries/navigation/internal/mj/bj;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bj;->d:I

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/a;->a(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/l;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mj/u;Z)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/u;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mj/t;

    .line 2
    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/mj/t;-><init>(Lcom/google/android/libraries/navigation/internal/mj/u;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nl/ad;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nl/w;->g(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/o;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->a:Lcom/google/android/libraries/navigation/internal/mj/bj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/e;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mj/bh;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/bh;->a:Lcom/google/android/libraries/navigation/internal/mj/bi;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/mj/bd;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/e;->e(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mj/g;->i(Landroid/os/RemoteException;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/e;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void

    :catch_2
    move-exception p0

    .line 5
    throw p0
.end method
