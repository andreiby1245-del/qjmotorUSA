.class public abstract Lcom/google/android/libraries/navigation/internal/mm/ae;
.super Lcom/google/android/libraries/navigation/internal/mm/k;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/i;


# static fields
.field public static volatile s:Ljava/util/concurrent/Executor;


# instance fields
.field public final t:Ljava/util/Set;

.field private final u:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V
    .locals 9

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/ak;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/ak;->c:Lcom/google/android/libraries/navigation/internal/mm/an;

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/mm/ak;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/ai;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/mm/ak;->e:Z

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/an;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lcom/google/android/libraries/navigation/internal/mm/ak;->e:Z

    if-eqz v3, :cond_1

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mm/ak;->a()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    :goto_0
    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mm/an;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/ak;->c:Lcom/google/android/libraries/navigation/internal/mm/an;

    .line 5
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/mm/ak;->c:Lcom/google/android/libraries/navigation/internal/mm/an;

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/mm/ac;

    invoke-direct {v6, p5}, Lcom/google/android/libraries/navigation/internal/mm/ac;-><init>(Lcom/google/android/libraries/navigation/internal/mj/r;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/mm/ad;

    move-object v0, p6

    invoke-direct {v7, p6}, Lcom/google/android/libraries/navigation/internal/mm/ad;-><init>(Lcom/google/android/libraries/navigation/internal/mj/au;)V

    iget-object v8, p4, Lcom/google/android/libraries/navigation/internal/mm/s;->e:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/mm/k;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/ak;Lcom/google/android/libraries/navigation/internal/mh/i;ILcom/google/android/libraries/navigation/internal/mm/ac;Lcom/google/android/libraries/navigation/internal/mm/ad;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/mm/s;->a:Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/ae;->u:Landroid/accounts/Account;

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/mm/s;->c:Ljava/util/Set;

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/mi/ag;

    .line 9
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expanding scopes is not permitted, use implied scopes instead"

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/ae;->t:Ljava/util/Set;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/ae;->s:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_6

    const-class v1, Lcom/google/android/libraries/navigation/internal/mm/ae;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/ae;->s:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/ai;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/ag;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mm/ag;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/ae;->s:Ljava/util/concurrent/Executor;

    .line 12
    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    .line 5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/ae;->t:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method protected final t()Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mm/ae;->s:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final w()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/ae;->u:Landroid/accounts/Account;

    return-object p0
.end method

.method public final x()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method
