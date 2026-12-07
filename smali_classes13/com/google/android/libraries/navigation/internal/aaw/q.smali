.class abstract Lcom/google/android/libraries/navigation/internal/aaw/q;
.super Lcom/google/android/libraries/navigation/internal/aaw/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaw/h;


# instance fields
.field private volatile d:I

.field private e:Lcom/google/android/libraries/navigation/internal/aaw/be;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/q;->d:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/aas/s;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/h;->f()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/h;->g()Lcom/google/android/libraries/navigation/internal/aaw/be;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aaw/be;->a()I

    move-result v2

    if-ge v0, v2, :cond_a

    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/h;->f()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/s;->f()V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->c:Lcom/google/android/libraries/navigation/internal/aaw/av;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaw/av;->a(Lcom/google/android/libraries/navigation/internal/aas/s;)Lcom/google/android/libraries/navigation/internal/aaw/au;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aaw/au;->e:Lcom/google/android/libraries/navigation/internal/aaw/be;

    .line 7
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/aaw/h;->j(Lcom/google/android/libraries/navigation/internal/aaw/be;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/h;->g()Lcom/google/android/libraries/navigation/internal/aaw/be;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaw/be;->a()I

    move-result v3

    if-ge v0, v3, :cond_9

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/s;->f()V

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aas/m;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->a:Ljava/lang/String;

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aas/o;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->b:Ljava/lang/String;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aas/g;

    .line 14
    invoke-virtual {v4, v5, v2, v6}, Lcom/google/android/libraries/navigation/internal/aas/g;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    :try_start_1
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/aaw/a;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 14
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->c:Lcom/google/android/libraries/navigation/internal/aaw/av;

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaw/av;->a(Lcom/google/android/libraries/navigation/internal/aas/s;)Lcom/google/android/libraries/navigation/internal/aaw/au;

    move-result-object v1

    :cond_4
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aaw/au;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    .line 17
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.android.vending"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "com.google.android.gms.measurement#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aaw/az;

    invoke-direct {v6, p1, v4}, Lcom/google/android/libraries/navigation/internal/aaw/az;-><init>(Lcom/google/android/libraries/navigation/internal/aas/s;Ljava/lang/String;)V

    .line 19
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/adi/bo;->d(Ljava/lang/Runnable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaw/bj;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 21
    :cond_5
    invoke-super {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/a;->bk(Lcom/google/android/libraries/navigation/internal/aaw/au;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_6

    move-object v2, p1

    :cond_6
    if-nez v2, :cond_7

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaw/a;->b()Ljava/lang/Object;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_8

    .line 23
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/aaw/h;->h(Ljava/lang/Object;)V

    .line 24
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/aaw/h;->i(I)V

    .line 25
    :cond_8
    monitor-exit p0

    return-object v2

    .line 26
    :cond_9
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_a
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/h;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 26
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/q;->d:I

    return p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/aaw/be;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/q;->e:Lcom/google/android/libraries/navigation/internal/aaw/be;

    return-object p0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/q;->d:I

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/aaw/be;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/q;->e:Lcom/google/android/libraries/navigation/internal/aaw/be;

    return-void
.end method
