.class public final Lcom/google/android/libraries/navigation/internal/qm/dp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/am;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/ph/w;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/dx;

.field private final c:Lcom/google/android/libraries/navigation/internal/ra/v;

.field private final d:Lcom/google/android/libraries/navigation/internal/rs/cg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ph/w;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/dp;->b:Lcom/google/android/libraries/navigation/internal/ph/w;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/v;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qm/dx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dp;->c:Lcom/google/android/libraries/navigation/internal/ra/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dp;->d:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dp;->a:Lcom/google/android/libraries/navigation/internal/qm/dx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afp/c;ZLjava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/qm/dn;
    .locals 16
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/do;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/qm/do;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afp/c;->a:Ljava/lang/String;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ap;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/dp;->d:Lcom/google/android/libraries/navigation/internal/rs/cg;

    .line 3
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/rs/cg;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->b:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 4
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v9

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/pi/h;->b:Z

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->j:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 6
    invoke-static {v7, v4, v10, v11}, Lcom/google/android/libraries/navigation/internal/rs/cg;->f(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ahs/an;ZLcom/google/android/libraries/navigation/internal/ho/p;)I

    move-result v7

    .line 7
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/rs/k;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ru/c;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    const/4 v12, 0x1

    .line 8
    invoke-direct {v10, v11, v9, v12, v7}, Lcom/google/android/libraries/navigation/internal/ru/c;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/ow/ap;II)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/rs/bo;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rs/bq;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/rs/bq;-><init>()V

    invoke-direct {v11, v7}, Lcom/google/android/libraries/navigation/internal/rs/bo;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bp;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/rm/b;

    move-object/from16 v13, p3

    invoke-direct {v12, v13, v1}, Lcom/google/android/libraries/navigation/internal/rm/b;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afp/c;)V

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/rs/ci;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v15, v1, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    invoke-direct/range {v8 .. v15}, Lcom/google/android/libraries/navigation/internal/rs/k;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rs/bo;Lcom/google/android/libraries/navigation/internal/rm/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/ci;)V

    move-object v4, v8

    .line 9
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/rs/cg;->e(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rt/k;)V

    .line 10
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/dp;->c:Lcom/google/android/libraries/navigation/internal/ra/v;

    .line 12
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    const/4 v6, 0x0

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ra/v;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qm/dp;->b:Lcom/google/android/libraries/navigation/internal/ph/w;

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ra/u;->A(Lcom/google/android/libraries/navigation/internal/ph/w;)V

    move/from16 v2, p2

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->J:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dp;->a:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dx;->k(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dn;

    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/dn;-><init>(Lcom/google/android/libraries/navigation/internal/ra/u;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/qm/do;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dn;->a(F)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
