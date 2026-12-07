.class final Lcom/google/android/libraries/navigation/internal/ln/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ln/ab;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private c:Ljava/util/concurrent/ScheduledFuture;

.field private d:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ln/q;Lcom/google/android/libraries/navigation/internal/ln/q;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hh/j;->a(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ln/q;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lk/c;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ln/aa;->b:Lcom/google/android/libraries/navigation/internal/ln/aa;

    goto :goto_1

    .line 6
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ln/aa;->a:Lcom/google/android/libraries/navigation/internal/ln/aa;

    .line 5
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ln/q;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/ln/q;->a(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ln/x;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ln/x;-><init>(Lcom/google/android/libraries/navigation/internal/ln/y;)V

    const-wide/16 v3, 0xc8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    .line 2
    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->i(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ln/v;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ln/v;-><init>(Lcom/google/android/libraries/navigation/internal/ln/y;)V

    const-wide/16 v3, 0x51

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    .line 4
    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->i(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ln/w;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ln/w;-><init>(Lcom/google/android/libraries/navigation/internal/ln/y;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ln/aa;->a:Lcom/google/android/libraries/navigation/internal/ln/aa;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ln/y;->e(Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ln/aa;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/y;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ln/q;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ln/aa;->values()[Lcom/google/android/libraries/navigation/internal/ln/aa;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 4
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/ln/aa;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_2

    goto :goto_3

    .line 5
    :cond_2
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/ln/q;->i(Lcom/google/android/libraries/navigation/internal/ln/aa;)Lcom/google/android/libraries/navigation/internal/ln/r;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ln/r;->b()Lcom/google/android/libraries/navigation/internal/acd/eu;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fp;->f()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 7
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/acd/eu;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->c()V

    const-string v10, ""

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v10, v0

    goto :goto_2

    .line 13
    :cond_3
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ln/q;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    invoke-interface {v10, v8}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/hh/i;

    if-nez v10, :cond_5

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ln/q;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 10
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 11
    invoke-interface {v10, v8}, Lcom/google/android/libraries/navigation/internal/ee/b;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ln/o;

    .line 14
    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/ln/o;-><init>()V

    .line 15
    throw v9

    .line 8
    :cond_5
    :goto_2
    new-instance v11, Lcom/google/android/libraries/navigation/internal/ln/b;

    .line 12
    invoke-direct {v11, v10, v9, v5}, Lcom/google/android/libraries/navigation/internal/ln/b;-><init>(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    .line 13
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/navigation/internal/ln/q;->b(Lcom/google/android/libraries/navigation/internal/ln/p;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/ln/o; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 15
    :catch_0
    const-string v9, "Account %s wasn\'t found on device, dropping logs for it."

    const/16 v10, 0x33b

    .line 16
    invoke-static {v9, v8, v10}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method
