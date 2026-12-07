.class final Lcom/google/android/libraries/navigation/internal/aaf/fn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/fh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/gl;)Lcom/google/android/libraries/navigation/Navigator;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/fm;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/fm;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->U()Lcom/google/android/libraries/navigation/internal/xi/d;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bz()Lcom/google/android/libraries/navigation/internal/aai/m;

    move-result-object v5

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bR()Lcom/google/android/libraries/navigation/environment/w;

    move-result-object v6

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v7

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v8

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bF()Lcom/google/android/libraries/navigation/internal/we/u;

    move-result-object v9

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bC()Lcom/google/android/libraries/navigation/internal/xy/g;

    move-result-object v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aaf/he;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uv/m;

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v2

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/aaf/fl;

    invoke-direct {v12, v0}, Lcom/google/android/libraries/navigation/internal/aaf/fl;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->am()Lcom/google/android/libraries/navigation/internal/vz/h;

    move-result-object v13

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v14

    .line 10
    check-cast v2, Landroid/app/Application;

    .line 13
    invoke-direct {v1, v2, v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/uv/m;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v2

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v12

    .line 16
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->e()Lcom/google/android/libraries/navigation/internal/gy/z;

    move-result-object v13

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->d()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v14

    .line 18
    invoke-static {v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/vx/a;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gy/z;Lcom/google/android/libraries/navigation/internal/gy/o;)Lcom/google/android/libraries/navigation/internal/vy/d;

    move-result-object v12

    invoke-direct {v11, v1, v2, v12}, Lcom/google/android/libraries/navigation/internal/aaf/he;-><init>(Lcom/google/android/libraries/navigation/internal/uv/m;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vy/d;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aaf/gz;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/aaf/gz;-><init>()V

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bI()Lcom/google/android/libraries/navigation/internal/aak/c;

    move-result-object v14

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bE()Ljava/lang/String;

    move-result-object v15

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v16

    .line 22
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bT()Lcom/google/android/libraries/geo/navcore/service/base/ab;

    move-result-object v17

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v18

    move-object/from16 v12, p2

    invoke-direct/range {v3 .. v18}, Lcom/google/android/libraries/navigation/internal/aaf/gg;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;Lcom/google/android/libraries/navigation/internal/aai/m;Lcom/google/android/libraries/navigation/environment/w;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/we/u;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/aaf/he;Lcom/google/android/libraries/navigation/internal/aaf/gl;Lcom/google/android/libraries/navigation/internal/aaf/gz;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/geo/navcore/service/base/ab;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 26
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 27
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->i(Ljava/util/List;)V
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    return-object v3

    :catch_1
    move-exception v0

    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0
.end method
