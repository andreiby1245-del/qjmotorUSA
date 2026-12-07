.class public final Lcom/google/android/libraries/navigation/internal/xl/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/google/android/libraries/navigation/internal/xl/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static c:Lcom/google/android/libraries/navigation/internal/xl/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xl/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/xl/d;
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xl/f;->b()Z

    move-result v0

    const-string v1, "Environment has not been configured. You must call setNavEnvironment() before getOrCreate()."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xl/f;->c:Lcom/google/android/libraries/navigation/internal/xl/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xl/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xl/f;->c:Lcom/google/android/libraries/navigation/internal/xl/d;

    if-nez v1, :cond_a

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xl/f;->b:Lcom/google/android/libraries/navigation/internal/xl/e;

    if-eqz v1, :cond_a

    new-instance v2, Lcom/google/android/libraries/navigation/environment/a;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/environment/a;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/environment/aa;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/environment/aa;-><init>()V

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/environment/ay;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/environment/ay;->a:Landroid/app/Application;

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/oq/a;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acd/es;)Z

    move-result v2

    const/4 v4, 0x2

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oo/a;->a(I)V

    const-string v4, "org.joda.time.DateTimeZone.Provider"

    const-class v5, Lcom/google/android/libraries/navigation/internal/ol/c;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {v4, v5}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v4, 0x0

    sput-boolean v4, Lcom/google/android/libraries/navigation/internal/ol/d;->a:Z

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ol/d;->a(Landroid/content/Context;)V

    .line 7
    sget-object v4, Lcom/google/android/libraries/navigation/environment/v;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v4, Lcom/google/android/libraries/navigation/environment/e;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/environment/e;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/environment/cq;

    .line 8
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lcom/google/android/libraries/navigation/environment/cq;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/google/android/libraries/navigation/environment/e;->a:Lcom/google/android/libraries/navigation/internal/yz/a;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/environment/e;->a:Lcom/google/android/libraries/navigation/internal/yz/a;

    const-class v5, Lcom/google/android/libraries/navigation/internal/yz/a;

    .line 9
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/akl/j;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v3, Lcom/google/android/libraries/navigation/environment/i;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/environment/e;->a:Lcom/google/android/libraries/navigation/internal/yz/a;

    .line 10
    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/environment/i;-><init>(Lcom/google/android/libraries/navigation/internal/yz/a;)V

    const-class v4, Lcom/google/android/libraries/navigation/environment/cu;

    .line 11
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/akj/a;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/environment/am;

    new-instance v4, Lcom/google/android/libraries/navigation/environment/c;

    .line 12
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/environment/c;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ik/b;->a:Lcom/google/android/libraries/navigation/environment/c;

    .line 13
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->ar()Lcom/google/android/libraries/navigation/internal/jv/h;

    move-result-object v4

    const-string v5, "PlatformInitializer.initialize"

    .line 14
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 15
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abx/f;->c()Lcom/google/android/libraries/navigation/internal/abt/ak;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    const-string v7, "PlatformInitializer.initializeClientParametersManager"

    .line 16
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/jv/h;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v7, :cond_1

    .line 19
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 20
    :cond_1
    :try_start_5
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V

    const-string v6, "PlatformInitializer.initializeClientParametersUpdaterController"

    .line 21
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/jv/h;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 22
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_2

    .line 25
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/jv/h;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 26
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    .line 27
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ke/n;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jv/g;

    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/jv/g;-><init>(Lcom/google/android/libraries/navigation/internal/jv/h;)V

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/jv/h;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 28
    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ke/n;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/jv/h;->a:Landroid/content/Context;

    .line 29
    sget-object v8, Lcom/google/android/libraries/navigation/internal/kd/a;->ac:Lcom/google/android/libraries/navigation/internal/kd/a;

    .line 30
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/kc/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 31
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ke/n;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jv/f;

    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/jv/f;-><init>(Lcom/google/android/libraries/navigation/internal/jv/h;)V

    .line 32
    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ke/n;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    sget-object v7, Lcom/google/android/libraries/navigation/internal/jv/a;->a:Lcom/google/android/libraries/navigation/internal/jv/a;

    .line 33
    invoke-interface {v9, v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jv/b;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/jv/b;-><init>(Lcom/google/android/libraries/navigation/internal/jv/h;)V

    .line 34
    invoke-interface {v9, v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jv/c;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/jv/c;-><init>(Lcom/google/android/libraries/navigation/internal/jv/h;)V

    .line 35
    invoke-interface {v9, v7}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 36
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ke/n;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jv/d;

    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/jv/d;-><init>(Lcom/google/android/libraries/navigation/internal/jv/h;)V

    .line 37
    invoke-virtual {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ke/n;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ke/n;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jv/e;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/jv/e;-><init>(Lcom/google/android/libraries/navigation/internal/jv/h;)V

    .line 39
    invoke-virtual {v6, v7, v9}, Lcom/google/android/libraries/navigation/internal/ke/n;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v5, :cond_4

    .line 41
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 42
    :cond_4
    sget v4, Lcom/google/android/libraries/navigation/internal/mh/al;->a:I

    .line 43
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mh/am;->a()V

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/environment/ay;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/environment/ay;->a:Landroid/app/Application;

    .line 44
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aas/s;->a(Landroid/content/Context;)V

    .line 45
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/environment/ap;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/environment/ap;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 47
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/environment/ax;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/environment/ax;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 48
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 49
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v4

    .line 50
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/libraries/navigation/environment/an;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/environment/an;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v5

    .line 51
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/navigation/environment/ao;

    invoke-direct {v6, v3}, Lcom/google/android/libraries/navigation/environment/ao;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v6

    .line 52
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->bJ()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v7

    .line 53
    new-instance v8, Lcom/google/android/libraries/navigation/environment/b;

    invoke-direct {v8, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/environment/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ho/r;)V

    sput-object v8, Lcom/google/android/libraries/navigation/environment/b;->a:Lcom/google/android/libraries/navigation/environment/b;

    sget-object v4, Lcom/google/android/libraries/navigation/environment/b;->a:Lcom/google/android/libraries/navigation/environment/b;

    sget-boolean v5, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->a:Z

    if-eqz v5, :cond_5

    .line 54
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/environment/at;

    invoke-direct {v6, v3}, Lcom/google/android/libraries/navigation/environment/at;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 55
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 56
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/op/b;->a()Lcom/google/android/libraries/navigation/internal/op/b;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/environment/au;

    invoke-direct {v6, v3}, Lcom/google/android/libraries/navigation/environment/au;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 57
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/op/b;->c(Lcom/google/android/libraries/navigation/environment/au;)V

    .line 58
    sget-object v6, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    new-instance v7, Lcom/google/android/libraries/navigation/environment/av;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/ay;

    invoke-direct {v7, v1, v5}, Lcom/google/android/libraries/navigation/environment/av;-><init>(Lcom/google/android/libraries/navigation/environment/ay;Lcom/google/android/libraries/navigation/internal/op/b;)V

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/xj/c;->execute(Ljava/lang/Runnable;)V

    :cond_5
    if-eqz v2, :cond_6

    sget-boolean v1, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->a:Z

    if-eqz v1, :cond_6

    .line 59
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/environment/as;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/environment/as;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 60
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 61
    :cond_6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/environment/aq;

    invoke-direct {v2, v4, v3}, Lcom/google/android/libraries/navigation/environment/aq;-><init>(Lcom/google/android/libraries/navigation/environment/b;Lcom/google/android/libraries/navigation/environment/am;)V

    .line 62
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 63
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/environment/ar;

    invoke-direct {v2, v4, v3}, Lcom/google/android/libraries/navigation/environment/ar;-><init>(Lcom/google/android/libraries/navigation/environment/b;Lcom/google/android/libraries/navigation/environment/am;)V

    .line 64
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/xl/f;->c:Lcom/google/android/libraries/navigation/internal/xl/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_4

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_7

    .line 23
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    .line 24
    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_2
    move-exception v1

    if-eqz v7, :cond_8

    .line 18
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v2

    .line 15
    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_d
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v2

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v5, :cond_9

    .line 40
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception v2

    .line 14
    :try_start_10
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v1

    .line 64
    :cond_a
    :goto_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xl/f;->c:Lcom/google/android/libraries/navigation/internal/xl/d;

    .line 65
    monitor-exit v0

    return-object v1

    :catchall_8
    move-exception v1

    .line 66
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    throw v1
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xl/f;->b:Lcom/google/android/libraries/navigation/internal/xl/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
