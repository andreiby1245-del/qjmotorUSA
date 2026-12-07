.class public Lcom/google/android/libraries/navigation/internal/uq/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final G:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private static final L:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final a:J


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;

.field public E:J

.field F:Lcom/google/android/libraries/navigation/internal/tl/c;

.field public final H:Lcom/google/android/libraries/navigation/internal/uq/m;

.field public final I:Lcom/google/android/libraries/navigation/internal/uq/l;

.field public final J:Lcom/google/android/libraries/navigation/internal/uq/p;

.field public final K:Lcom/google/android/libraries/navigation/internal/tq/a;

.field private final M:Lcom/google/android/libraries/navigation/internal/dq/a;

.field private final N:Lcom/google/android/libraries/navigation/internal/uq/x;

.field private final O:Lcom/google/android/libraries/navigation/internal/ho/p;

.field private final P:Ljava/util/Optional;

.field private Q:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/sz/m;

.field public final c:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/uq/ab;

.field public final h:Lcom/google/android/libraries/navigation/internal/uq/aa;

.field public final i:Lcom/google/android/libraries/navigation/internal/uq/e;

.field public final j:Lcom/google/android/libraries/navigation/internal/uq/ad;

.field public final k:Lcom/google/android/libraries/navigation/internal/uq/ad;

.field public final l:Lcom/google/android/libraries/navigation/internal/uq/d;

.field public final m:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public n:Lcom/google/android/libraries/navigation/internal/acx/bt;

.field public o:J

.field public p:Lcom/google/android/libraries/navigation/internal/acx/bx;

.field public q:J

.field public final r:Ljava/util/ArrayDeque;

.field public final s:Ljava/util/ArrayDeque;

.field public final t:Ljava/util/Optional;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final w:Lcom/google/android/libraries/navigation/internal/adg/d;

.field public x:Z

.field public y:I

.field public z:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.uq.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uq/q;->L:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/uq/q;->a:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->a:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->b:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->c:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->d:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->e:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->f:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->g:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->h:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->i:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->j:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->p:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->q:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->r:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->s:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->t:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->u:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/q;->v:Lcom/google/android/libraries/navigation/internal/acx/q;

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uq/q;->G:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gn/q;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/am;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/tq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/hj/c;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/gt/c;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/adg/d;Lcom/google/android/libraries/navigation/internal/yc/f;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p11

    move-object/from16 v1, p13

    move-object/from16 v7, p18

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->o:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->q:J

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->r:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->s:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    .line 3
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uq/x;

    .line 4
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/uq/x;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->N:Lcom/google/android/libraries/navigation/internal/uq/x;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uq/k;

    .line 5
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/uq/k;-><init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->v:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->x:Z

    const/4 v4, -0x1

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->y:I

    .line 6
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->z:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v4, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->B:Ljava/util/ArrayList;

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->Q:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    .line 10
    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->D:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->E:J

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->b:Lcom/google/android/libraries/navigation/internal/sz/m;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->K:Lcom/google/android/libraries/navigation/internal/tq/a;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->d:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->m:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->M:Lcom/google/android/libraries/navigation/internal/dq/a;

    move-object/from16 v15, p17

    iput-object v15, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->O:Lcom/google/android/libraries/navigation/internal/ho/p;

    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->w:Lcom/google/android/libraries/navigation/internal/adg/d;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    move-object/from16 v6, p20

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->t:Ljava/util/Optional;

    .line 12
    new-instance v6, Lcom/google/android/libraries/navigation/internal/uq/h;

    move-object/from16 v8, p5

    move-object/from16 v9, p12

    invoke-direct {v6, v1, v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/uq/h;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/gv/am;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uq/ad;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/uq/ad;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->k:Lcom/google/android/libraries/navigation/internal/uq/ad;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/uq/ad;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/uq/ad;-><init>()V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->j:Lcom/google/android/libraries/navigation/internal/uq/ad;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 13
    invoke-direct {v10, v5, v7}, Lcom/google/android/libraries/navigation/internal/uq/e;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/uq/ab;)V

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    move-object v11, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/uq/d;

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v16, p21

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    .line 14
    invoke-direct/range {v8 .. v16}, Lcom/google/android/libraries/navigation/internal/uq/d;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gn/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/hj/c;Lcom/google/android/libraries/navigation/internal/ho/p;Ljava/util/Optional;)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->l:Lcom/google/android/libraries/navigation/internal/uq/d;

    move-object v8, v1

    .line 15
    new-instance v1, Lcom/google/android/libraries/navigation/internal/uq/aa;

    move-object/from16 v13, p23

    move-object v12, v2

    move-object v11, v6

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v2, p4

    move-object/from16 v6, p12

    invoke-direct/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/uq/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/e;Lcom/google/android/libraries/navigation/internal/uq/h;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/android/libraries/navigation/internal/yc/f;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uq/m;

    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/uq/m;-><init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->H:Lcom/google/android/libraries/navigation/internal/uq/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uq/l;

    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/uq/l;-><init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->I:Lcom/google/android/libraries/navigation/internal/uq/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uq/p;

    .line 18
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/uq/p;-><init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->J:Lcom/google/android/libraries/navigation/internal/uq/p;

    .line 19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uq/q;->P:Ljava/util/Optional;

    return-void
.end method

.method public static g(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ajb/b;->b(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 2
    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajb/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/am;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->Q:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->Q:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->f:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ty/g;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/ab;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ty/g;-><init>(J)V

    .line 3
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_2
    return v0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->O:Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->ax:Z

    return v1

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->O:Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aw:Z

    return v1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final c(ZLjava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->b:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->H:Lcom/google/android/libraries/navigation/internal/uq/m;

    .line 3
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->I:Lcom/google/android/libraries/navigation/internal/uq/l;

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->K:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->J:Lcom/google/android/libraries/navigation/internal/uq/p;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/tq/a;->b(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    const-string v0, "onSessionStop"

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/ez;->c:Lcom/google/android/libraries/navigation/internal/acx/ez;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ey;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acx/ey;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/ez;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ez;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ez;->a:I

    iput-boolean p1, v3, Lcom/google/android/libraries/navigation/internal/acx/ez;->b:Z

    .line 13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ez;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v0, 0x15

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->M:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 20
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/uq/aa;->d(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->t:Ljava/util/Optional;

    .line 23
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/uq/aa;->d:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uq/aa;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->a(J)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->f(Ljava/lang/Runnable;J)V

    .line 25
    :cond_4
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 26
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->z:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/dv/u;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->u:Lcom/google/android/libraries/navigation/internal/dv/at;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->p:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->N:Lcom/google/android/libraries/navigation/internal/uq/x;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uq/t;

    invoke-direct {p1, v7, v7}, Lcom/google/android/libraries/navigation/internal/uq/t;-><init>(Lcom/google/android/libraries/navigation/internal/acx/eb;Lcom/google/android/libraries/navigation/internal/acx/eb;)V

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->b:Lcom/google/android/libraries/navigation/internal/dv/at;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->a:J

    sget-object v6, Lcom/google/android/libraries/navigation/internal/uq/w;->a:Lcom/google/android/libraries/navigation/internal/uq/w;

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/uq/x;->a(Lcom/google/android/libraries/navigation/internal/dv/at;Lcom/google/android/libraries/navigation/internal/dv/at;JJLcom/google/android/libraries/navigation/internal/uq/u;)Lcom/google/android/libraries/navigation/internal/acx/eb;

    move-result-object v8

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->b:Lcom/google/android/libraries/navigation/internal/dv/at;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->a:J

    sget-object v6, Lcom/google/android/libraries/navigation/internal/uq/v;->a:Lcom/google/android/libraries/navigation/internal/uq/v;

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/uq/x;->a(Lcom/google/android/libraries/navigation/internal/dv/at;Lcom/google/android/libraries/navigation/internal/dv/at;JJLcom/google/android/libraries/navigation/internal/uq/u;)Lcom/google/android/libraries/navigation/internal/acx/eb;

    move-result-object v0

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->a:J

    const-wide v4, 0x80000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->a:J

    :cond_1
    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/uq/x;->b:Lcom/google/android/libraries/navigation/internal/dv/at;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uq/t;

    invoke-direct {p1, v8, v0}, Lcom/google/android/libraries/navigation/internal/uq/t;-><init>(Lcom/google/android/libraries/navigation/internal/acx/eb;Lcom/google/android/libraries/navigation/internal/acx/eb;)V

    .line 3
    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uq/t;->a:Lcom/google/android/libraries/navigation/internal/acx/eb;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v0, 0x2e

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uq/t;->b:Lcom/google/android/libraries/navigation/internal/acx/eb;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 p1, 0x2f

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    .line 18
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->j:Z

    if-nez p1, :cond_6

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->k:Z

    if-nez p1, :cond_6

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->m:Z

    if-eqz p1, :cond_d

    .line 21
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acx/ct;->f:Lcom/google/android/libraries/navigation/internal/acx/ct;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/cs;

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->j:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acx/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/ct;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->c:Z

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->k:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acx/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/ct;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->d:Z

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->m:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_9

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acx/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/ct;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/acx/ct;->e:Z

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->p:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acx/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/ct;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acx/ct;->a:I

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/acx/ct;->b:J

    .line 39
    :cond_b
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_c

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/ct;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 45
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    :cond_d
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 48
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->n:Lcom/google/android/libraries/navigation/internal/acx/bt;

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_10

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->o:J

    sub-long/2addr v0, v5

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    int-to-long v5, v5

    cmp-long v0, v0, v5

    if-gtz v0, :cond_f

    .line 50
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_e

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v2, 0x14

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 55
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    :cond_f
    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->n:Lcom/google/android/libraries/navigation/internal/acx/bt;

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->o:J

    .line 56
    :cond_10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->p:Lcom/google/android/libraries/navigation/internal/acx/bx;

    if-eqz v2, :cond_13

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->q:J

    sub-long/2addr v0, v5

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    int-to-long v5, v5

    cmp-long v0, v0, v5

    if-gtz v0, :cond_12

    .line 58
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_11

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v2, 0x13

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 63
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    :cond_12
    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->p:Lcom/google/android/libraries/navigation/internal/acx/bx;

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->q:J

    .line 64
    :cond_13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->r:Ljava/util/ArrayDeque;

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ty/b;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->s:Ljava/util/ArrayDeque;

    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v3, :cond_15

    if-nez v5, :cond_14

    goto :goto_2

    .line 72
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-gtz v3, :cond_16

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/q;->h()V

    goto :goto_1

    .line 71
    :cond_15
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_1

    .line 76
    :cond_16
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->d(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    :cond_17
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 79
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    return-void
.end method

.method public final e(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->e:I

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Lcom/google/android/libraries/navigation/internal/uq/n;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/uq/n;

    .line 3
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/uq/n;->a:I

    if-ne v3, p1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acx/dh;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method
