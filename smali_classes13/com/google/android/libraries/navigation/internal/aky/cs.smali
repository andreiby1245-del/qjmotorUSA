.class public final Lcom/google/android/libraries/navigation/internal/aky/cs;
.super Lcom/google/android/libraries/navigation/internal/akv/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akv/ai;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field static final b:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field static final c:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public static final d:Lcom/google/android/libraries/navigation/internal/aky/dd;

.field public static final e:Lcom/google/android/libraries/navigation/internal/akv/ah;


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/akv/ag;

.field public final B:Lcom/google/android/libraries/navigation/internal/aky/cn;

.field public C:Lcom/google/android/libraries/navigation/internal/aky/dd;

.field public final D:Lcom/google/android/libraries/navigation/internal/aky/dd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public E:Z

.field public final F:Z

.field final G:Lcom/google/android/libraries/navigation/internal/aky/bc;

.field public final H:Lcom/google/android/libraries/navigation/internal/aky/cd;

.field public final I:Lcom/google/android/libraries/navigation/internal/akv/bs;

.field public J:I

.field public final K:Lcom/google/android/libraries/navigation/internal/aky/ao;

.field private final L:Ljava/net/URI;

.field private final M:Lcom/google/android/libraries/navigation/internal/akv/cd;

.field private final N:Lcom/google/android/libraries/navigation/internal/akv/bv;

.field private final O:Lcom/google/android/libraries/navigation/internal/aky/h;

.field private final P:Ljava/util/concurrent/Executor;

.field private final Q:Lcom/google/android/libraries/navigation/internal/aky/dh;

.field private final R:Lcom/google/android/libraries/navigation/internal/aky/cf;

.field private final S:Lcom/google/android/libraries/navigation/internal/aky/cf;

.field private final T:J

.field private final U:Lcom/google/android/libraries/navigation/internal/akv/e;

.field private final V:Ljava/util/Set;

.field private volatile W:Z

.field private final X:Ljava/util/concurrent/CountDownLatch;

.field private final Y:Z

.field private final Z:Lcom/google/android/libraries/navigation/internal/aky/de;

.field private final aa:Lcom/google/android/libraries/navigation/internal/aky/ef;

.field public final f:Lcom/google/android/libraries/navigation/internal/akv/aj;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/libraries/navigation/internal/aky/r;

.field public final i:Lcom/google/android/libraries/navigation/internal/aky/co;

.field public final j:Lcom/google/android/libraries/navigation/internal/aky/ey;

.field final k:Lcom/google/android/libraries/navigation/internal/akv/cx;

.field public final l:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final m:Lcom/google/android/libraries/navigation/internal/aky/v;

.field public final n:Ljava/util/List;

.field public o:Lcom/google/android/libraries/navigation/internal/akv/cc;

.field public p:Z

.field public q:Lcom/google/android/libraries/navigation/internal/aky/cj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Z

.field public final s:Ljava/util/Set;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/google/android/libraries/navigation/internal/aky/ab;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Z

.field public final x:Lcom/google/android/libraries/navigation/internal/aky/m;

.field public final y:Lcom/google/android/libraries/navigation/internal/aky/p;

.field public final z:Lcom/google/android/libraries/navigation/internal/akv/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->a:Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v1, "Channel shutdownNow invoked"

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v1, "Channel shutdown invoked"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v1, "Subchannel shutdown invoked"

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/dd;

    new-instance v3, Ljava/util/HashMap;

    .line 6
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aky/dd;-><init>(Lcom/google/android/libraries/navigation/internal/aky/db;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/aky/eg;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->d:Lcom/google/android/libraries/navigation/internal/aky/dd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ca;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ca;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->e:Lcom/google/android/libraries/navigation/internal/akv/ah;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cy;Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;Lcom/google/android/libraries/navigation/internal/aky/ao;Lcom/google/android/libraries/navigation/internal/aky/dh;Lcom/google/android/libraries/navigation/internal/acb/bm;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/aky/ey;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p9

    .line 1
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/be;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aky/cc;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/aky/cc;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V

    invoke-direct {v7, v8}, Lcom/google/android/libraries/navigation/internal/akv/cx;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aky/v;

    .line 2
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/aky/v;-><init>()V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->m:Lcom/google/android/libraries/navigation/internal/aky/v;

    new-instance v8, Ljava/util/HashSet;

    const/16 v9, 0x10

    const/high16 v10, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {v8, v9, v10}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->s:Ljava/util/Set;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->t:Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    const/4 v9, 0x1

    .line 4
    invoke-direct {v8, v9, v10}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->V:Ljava/util/Set;

    .line 5
    new-instance v8, Ljava/util/HashSet;

    .line 6
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    .line 7
    invoke-direct {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 8
    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->X:Ljava/util/concurrent/CountDownLatch;

    iput v9, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->J:I

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aky/cs;->d:Lcom/google/android/libraries/navigation/internal/aky/dd;

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->C:Lcom/google/android/libraries/navigation/internal/aky/dd;

    iput-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->E:Z

    .line 9
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 10
    sget v8, Lcom/google/android/libraries/navigation/internal/akv/v;->a:I

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aky/ce;

    .line 11
    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/aky/ce;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->Z:Lcom/google/android/libraries/navigation/internal/aky/de;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aky/cg;

    .line 12
    invoke-direct {v11, v0}, Lcom/google/android/libraries/navigation/internal/aky/cg;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->G:Lcom/google/android/libraries/navigation/internal/aky/bc;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aky/cd;

    .line 13
    invoke-direct {v11, v0}, Lcom/google/android/libraries/navigation/internal/aky/cd;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->H:Lcom/google/android/libraries/navigation/internal/aky/cd;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->k:Ljava/lang/String;

    const-string v12, "target"

    .line 14
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->g:Ljava/lang/String;

    const-string v12, "Channel"

    .line 15
    invoke-static {v12, v11}, Lcom/google/android/libraries/navigation/internal/akv/aj;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    const-string v13, "timeProvider"

    .line 16
    invoke-static {v6, v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->j:Lcom/google/android/libraries/navigation/internal/aky/ey;

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->f:Lcom/google/android/libraries/navigation/internal/aky/dh;

    const-string v14, "executorPool"

    .line 17
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->Q:Lcom/google/android/libraries/navigation/internal/aky/dh;

    .line 18
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/aky/dh;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    const-string v14, "executor"

    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->P:Ljava/util/concurrent/Executor;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aky/cf;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->g:Lcom/google/android/libraries/navigation/internal/aky/dh;

    const-string v10, "offloadExecutorPool"

    .line 19
    invoke-static {v15, v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v15}, Lcom/google/android/libraries/navigation/internal/aky/cf;-><init>(Lcom/google/android/libraries/navigation/internal/aky/dh;)V

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->S:Lcom/google/android/libraries/navigation/internal/aky/cf;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/aky/l;

    .line 20
    invoke-direct {v10, v2, v14}, Lcom/google/android/libraries/navigation/internal/aky/l;-><init>(Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/util/concurrent/Executor;)V

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->h:Lcom/google/android/libraries/navigation/internal/aky/r;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/aky/l;

    .line 21
    invoke-direct {v15, v2, v14}, Lcom/google/android/libraries/navigation/internal/aky/l;-><init>(Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/util/concurrent/Executor;)V

    .line 22
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/co;

    .line 23
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aky/r;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    .line 24
    invoke-direct {v2, v10}, Lcom/google/android/libraries/navigation/internal/aky/co;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->i:Lcom/google/android/libraries/navigation/internal/aky/co;

    .line 25
    new-instance v10, Lcom/google/android/libraries/navigation/internal/aky/p;

    move-object/from16 p2, v10

    .line 26
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aky/ey;->a()J

    move-result-wide v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v16, 0xe

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Channel for \'"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p2

    invoke-direct {v11, v12, v9, v10, v5}, Lcom/google/android/libraries/navigation/internal/aky/p;-><init>(Lcom/google/android/libraries/navigation/internal/akv/aj;JLjava/lang/String;)V

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->y:Lcom/google/android/libraries/navigation/internal/aky/p;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/o;

    .line 27
    invoke-direct {v5, v11, v6}, Lcom/google/android/libraries/navigation/internal/aky/o;-><init>(Lcom/google/android/libraries/navigation/internal/aky/p;Lcom/google/android/libraries/navigation/internal/aky/ey;)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    .line 28
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aky/ba;->a:Lcom/google/android/libraries/navigation/internal/akv/cj;

    iget-boolean v10, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->v:Z

    iput-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->Y:Z

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aky/h;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->n:Ljava/lang/String;

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/bb;->a()Lcom/google/android/libraries/navigation/internal/akv/bb;

    move-result-object v15

    invoke-direct {v11, v15, v12}, Lcom/google/android/libraries/navigation/internal/aky/h;-><init>(Lcom/google/android/libraries/navigation/internal/akv/bb;Ljava/lang/String;)V

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->O:Lcom/google/android/libraries/navigation/internal/aky/h;

    const-string v12, "targetUri"

    .line 30
    invoke-static {v3, v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->L:Ljava/net/URI;

    const-string v12, "nameResolverProvider"

    .line 31
    invoke-static {v4, v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->M:Lcom/google/android/libraries/navigation/internal/akv/cd;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/aky/em;

    iget v15, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->r:I

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->s:I

    .line 32
    invoke-direct {v12, v10, v15, v6, v11}, Lcom/google/android/libraries/navigation/internal/aky/em;-><init>(ZIILcom/google/android/libraries/navigation/internal/aky/h;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aky/dg;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->D:Ljava/util/List;

    .line 33
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/br;->a()Lcom/google/android/libraries/navigation/internal/akv/br;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lcom/google/android/libraries/navigation/internal/aky/dg;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akv/br;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->I:Lcom/google/android/libraries/navigation/internal/akv/bs;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/akv/bu;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/akv/bu;-><init>()V

    const/16 v11, 0x1bb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->a:Ljava/lang/Integer;

    .line 34
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->b:Lcom/google/android/libraries/navigation/internal/akv/cj;

    .line 35
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v2, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v12, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/cb;

    .line 37
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v5, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->f:Lcom/google/android/libraries/navigation/internal/akv/g;

    iput-object v14, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->g:Ljava/util/concurrent/Executor;

    iput-object v6, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->h:Lcom/google/android/libraries/navigation/internal/akv/bs;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    iput-object v2, v10, Lcom/google/android/libraries/navigation/internal/akv/bu;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/bv;

    .line 38
    invoke-direct {v2, v10}, Lcom/google/android/libraries/navigation/internal/akv/bv;-><init>(Lcom/google/android/libraries/navigation/internal/akv/bu;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->N:Lcom/google/android/libraries/navigation/internal/akv/bv;

    .line 39
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/aky/cs;->i(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;Lcom/google/android/libraries/navigation/internal/akv/bv;)Lcom/google/android/libraries/navigation/internal/akv/cc;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/cf;

    move-object/from16 v3, p6

    .line 40
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aky/cf;-><init>(Lcom/google/android/libraries/navigation/internal/aky/dh;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->R:Lcom/google/android/libraries/navigation/internal/aky/cf;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ab;

    .line 41
    invoke-direct {v2, v13, v7}, Lcom/google/android/libraries/navigation/internal/aky/ab;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akv/cx;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->u:Lcom/google/android/libraries/navigation/internal/aky/ab;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/w;

    .line 42
    invoke-direct {v3, v2, v8}, Lcom/google/android/libraries/navigation/internal/aky/w;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ab;Lcom/google/android/libraries/navigation/internal/aky/de;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/x;

    .line 43
    invoke-direct {v3, v2, v8}, Lcom/google/android/libraries/navigation/internal/aky/x;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ab;Lcom/google/android/libraries/navigation/internal/aky/de;)V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/ab;->a:Ljava/lang/Runnable;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/y;

    .line 44
    invoke-direct {v3, v2, v8}, Lcom/google/android/libraries/navigation/internal/aky/y;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ab;Lcom/google/android/libraries/navigation/internal/aky/de;)V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/ab;->b:Ljava/lang/Runnable;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->K:Lcom/google/android/libraries/navigation/internal/aky/ao;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->D:Lcom/google/android/libraries/navigation/internal/aky/dd;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->x:Z

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->F:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/cn;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 45
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/cc;->a()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aky/cn;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    const-string v3, "channel"

    .line 47
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aky/cv;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akv/h;

    .line 49
    invoke-direct {v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/akv/h;-><init>(Lcom/google/android/libraries/navigation/internal/akv/e;Lcom/google/android/libraries/navigation/internal/aky/cv;)V

    move-object v2, v5

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->U:Lcom/google/android/libraries/navigation/internal/akv/e;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->j:Ljava/util/List;

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->n:Ljava/util/List;

    const-string v2, "stopwatchSupplier"

    move-object/from16 v5, p7

    .line 51
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->q:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->T:J

    goto :goto_2

    .line 62
    :cond_1
    sget-wide v4, Lcom/google/android/libraries/navigation/internal/aky/cy;->c:J

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const-string v4, "invalid idleTimeoutMillis %s"

    .line 52
    invoke-static {v10, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->q:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->T:J

    .line 51
    :goto_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ef;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/ch;

    .line 53
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/aky/ch;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->h:Lcom/google/android/libraries/navigation/internal/aky/r;

    .line 54
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aky/r;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acb/bh;

    .line 55
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acb/bh;-><init>()V

    .line 56
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aky/ef;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bh;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->aa:Lcom/google/android/libraries/navigation/internal/aky/ef;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->o:Lcom/google/android/libraries/navigation/internal/akv/y;

    const-string v3, "decompressorRegistry"

    .line 57
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->p:Lcom/google/android/libraries/navigation/internal/akv/o;

    const-string v3, "compressorRegistry"

    .line 58
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/cb;

    move-object/from16 v6, p9

    .line 59
    invoke-direct {v2, v0, v6}, Lcom/google/android/libraries/navigation/internal/aky/cb;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Lcom/google/android/libraries/navigation/internal/aky/ey;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->x:Lcom/google/android/libraries/navigation/internal/aky/m;

    .line 60
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aky/m;->a()Lcom/google/android/libraries/navigation/internal/aky/n;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/cy;->w:Lcom/google/android/libraries/navigation/internal/akv/ag;

    .line 61
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->A:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akv/ag;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 62
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ag;->a(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akv/ai;)V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->F:Z

    if-nez v1, :cond_3

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->E:Z

    :cond_3
    return-void
.end method

.method static i(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;Lcom/google/android/libraries/navigation/internal/akv/bv;)Lcom/google/android/libraries/navigation/internal/akv/cc;
    .locals 3

    .line 1
    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/akv/cd;->a(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/bv;)Lcom/google/android/libraries/navigation/internal/akv/cc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/el;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ao;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aky/ao;-><init>()V

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->e:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_0

    .line 4
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akv/bv;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 5
    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/aky/j;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ao;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/akv/cx;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aky/el;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cc;Lcom/google/android/libraries/navigation/internal/aky/ei;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScheduledExecutorService not set in Builder"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "cannot create a NameResolver for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->U:Lcom/google/android/libraries/navigation/internal/akv/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/aj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    return-object p0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->p:Z

    const-string v2, "nameResolver is not started"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/cc;->c()V

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->p:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->L:Ljava/net/URI;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->M:Lcom/google/android/libraries/navigation/internal/akv/cd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->N:Lcom/google/android/libraries/navigation/internal/akv/bv;

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/cs;->i(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;Lcom/google/android/libraries/navigation/internal/akv/bv;)Lcom/google/android/libraries/navigation/internal/akv/cc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    goto :goto_1

    .line 6
    :cond_2
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 5
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/cj;->a:Lcom/google/android/libraries/navigation/internal/aky/c;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->c()V

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    :cond_4
    return-void
.end method

.method final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->G:Lcom/google/android/libraries/navigation/internal/aky/bc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/bc;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->e(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->f()V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    const/4 v1, 0x2

    const-string v2, "Exiting idle mode"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/cj;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/cj;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->O:Lcom/google/android/libraries/navigation/internal/aky/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/c;

    .line 8
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/c;-><init>(Lcom/google/android/libraries/navigation/internal/aky/h;Lcom/google/android/libraries/navigation/internal/akv/ar;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cj;->a:Lcom/google/android/libraries/navigation/internal/aky/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->m:Lcom/google/android/libraries/navigation/internal/aky/v;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/v;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/cl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 10
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/aky/cl;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Lcom/google/android/libraries/navigation/internal/aky/cj;Lcom/google/android/libraries/navigation/internal/akv/cc;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cc;->b(Lcom/google/android/libraries/navigation/internal/akv/by;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->p:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->aa:Lcom/google/android/libraries/navigation/internal/aky/ef;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->T:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->aa:Lcom/google/android/libraries/navigation/internal/aky/ef;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ef;->a()J

    move-result-wide v2

    add-long/2addr v2, v0

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->e:Z

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->d:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v4, :cond_3

    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    .line 3
    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/ee;

    .line 4
    invoke-direct {v5, p0}, Lcom/google/android/libraries/navigation/internal/aky/ee;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ef;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v4, v5, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->d:J

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->u:Lcom/google/android/libraries/navigation/internal/aky/ab;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ab;->e(Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->W:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->A:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/ag;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/ag;->b(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akv/ai;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->Q:Lcom/google/android/libraries/navigation/internal/aky/dh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->P:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dh;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->R:Lcom/google/android/libraries/navigation/internal/aky/cf;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/cf;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->S:Lcom/google/android/libraries/navigation/internal/aky/cf;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/cf;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->h:Lcom/google/android/libraries/navigation/internal/aky/r;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/r;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->W:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->X:Ljava/util/concurrent/CountDownLatch;

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    const-string v2, "logId"

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/akv/aj;->a:J

    .line 2
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "target"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
