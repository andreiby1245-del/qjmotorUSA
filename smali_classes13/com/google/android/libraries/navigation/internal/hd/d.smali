.class public final Lcom/google/android/libraries/navigation/internal/hd/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public b:Ljava/util/List;

.field public c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final d:Landroid/app/Application;

.field private final e:Lcom/google/android/libraries/navigation/internal/hd/c;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hd/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/hd/c;-><init>(Lcom/google/android/libraries/navigation/internal/hd/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->e:Lcom/google/android/libraries/navigation/internal/hd/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->d:Landroid/app/Application;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/hd/b;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/hd/b;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/hd/e;

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v1, Lcom/google/android/libraries/navigation/internal/hn/o;

    invoke-direct {p1, v1, v0, p2}, Lcom/google/android/libraries/navigation/internal/hd/e;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/hd/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class p2, Lcom/google/android/libraries/navigation/internal/hn/o;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p0

    invoke-interface {p3, v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/List;
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_3

    const-string v0, "getSupportedCapabilityIds"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hd/d;->b()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->d:Landroid/app/Application;

    .line 3
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/hd/a;

    .line 7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/hd/a;->b:Landroid/content/Intent;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 11
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/hd/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->c:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 14
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    .line 13
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1

    .line 14
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->c:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method final declared-synchronized b()Ljava/util/List;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->b:Ljava/util/List;

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ht;

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ht;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hr;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/hr;->a:I

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hr;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_c

    new-instance v5, Lcom/google/android/libraries/navigation/internal/hd/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/hr;->c:Lcom/google/android/libraries/navigation/internal/aig/f;

    if-nez v2, :cond_1

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/f;->g:Lcom/google/android/libraries/navigation/internal/aig/f;

    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 6
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->a:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->a:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->c:Ljava/lang/String;

    .line 8
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_3
    iget v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->a:I

    const/4 v8, 0x4

    and-int/2addr v6, v8

    if-eqz v6, :cond_4

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->d:Ljava/lang/String;

    .line 9
    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_4
    iget v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_5

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->e:I

    .line 10
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_5
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-lez v6, :cond_b

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aig/f;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aig/e;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->a:I

    if-ne v9, v7, :cond_7

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->b:Ljava/lang/Object;

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    const/4 v10, 0x3

    if-ne v9, v10, :cond_8

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->b:Ljava/lang/Object;

    .line 15
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_1

    :cond_8
    if-ne v9, v8, :cond_9

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->b:Ljava/lang/Object;

    .line 17
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 18
    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_9
    const/4 v10, 0x5

    if-ne v9, v10, :cond_6

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->c:Ljava/lang/String;

    if-ne v9, v10, :cond_a

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aig/e;->b:Ljava/lang/Object;

    .line 19
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    .line 20
    :goto_2
    invoke-virtual {v3, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_b
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/hd/a;-><init>(ILandroid/content/Intent;)V

    :cond_c
    if-eqz v5, :cond_0

    .line 21
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 22
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->b:Ljava/util/List;

    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
