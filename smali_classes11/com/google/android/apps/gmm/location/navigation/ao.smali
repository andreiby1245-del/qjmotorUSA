.class public Lcom/google/android/apps/gmm/location/navigation/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/location/navigation/bj;
.implements Lcom/google/android/libraries/navigation/internal/dy/c;


# static fields
.field public static final synthetic T:I

.field private static final U:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final W:Lcom/google/android/libraries/navigation/internal/ail/an;


# instance fields
.field public A:J

.field B:Lcom/google/android/apps/gmm/location/navigation/ar;

.field public C:J

.field public volatile D:Z

.field public E:Z

.field F:J

.field public G:Ljava/util/concurrent/Future;

.field public H:Landroid/location/Location;

.field public I:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public J:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public final K:Z

.field public final L:Ljava/util/List;

.field public M:Z

.field public final N:Lcom/google/android/libraries/navigation/internal/dy/d;

.field public final O:Lcom/google/android/apps/gmm/location/navigation/ag;

.field public final P:Lcom/google/android/apps/gmm/location/navigation/ae;

.field public final Q:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

.field public final S:Lcom/google/android/libraries/navigation/environment/do;

.field private V:J

.field private X:Lit/unimi/dsi/fastutil/ints/IntList;

.field private Y:J

.field private final Z:Lcom/google/android/apps/gmm/location/navigation/bi;

.field public final a:Landroid/content/Context;

.field private final aa:Lcom/google/android/apps/gmm/location/navigation/bu;

.field private final ab:Lcom/google/android/apps/gmm/location/navigation/al;

.field private final ac:Lcom/google/android/apps/gmm/location/navigation/an;

.field private final ad:Lcom/google/android/libraries/navigation/internal/au/d;

.field private final ae:Lcom/google/android/libraries/navigation/internal/tm/d;

.field private af:Lcom/google/android/libraries/navigation/internal/ed/ab;

.field private ag:Z

.field private ah:Lcom/google/android/libraries/navigation/internal/dq/d;

.field private ai:I

.field private aj:J

.field private ak:J

.field private al:Lcom/google/android/libraries/navigation/internal/dv/u;

.field private am:Z

.field private an:J

.field private ao:Lcom/google/android/libraries/navigation/internal/acw/d;

.field private final ap:J

.field public final b:Lcom/google/android/apps/gmm/location/navigation/au;

.field public final c:Lcom/google/android/apps/gmm/location/navigation/cf;

.field public final d:Lcom/google/android/apps/gmm/location/navigation/bq;

.field public final e:Lcom/google/android/apps/gmm/location/navigation/o;

.field public final f:Lcom/google/android/apps/gmm/location/navigation/g;

.field final g:Lcom/google/android/apps/gmm/location/navigation/z;

.field public final h:Lcom/google/android/apps/gmm/location/navigation/bl;

.field public final i:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final j:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final k:Lcom/google/android/libraries/navigation/internal/sz/m;

.field public final l:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final m:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final n:Lcom/google/android/libraries/navigation/internal/ie/b;

.field public final o:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final p:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final q:Lcom/google/android/apps/gmm/location/navigation/bx;

.field public r:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public s:Z

.field public t:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field public final u:Lcom/google/android/apps/gmm/location/navigation/b;

.field public final v:Lcom/google/android/apps/gmm/location/navigation/p;

.field public final w:Lcom/google/android/apps/gmm/location/navigation/cg;

.field public final x:Lcom/google/android/apps/gmm/location/navigation/e;

.field public final y:Lcom/google/android/apps/gmm/location/navigation/i;

.field public final z:Lcom/google/android/apps/gmm/location/navigation/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.gmm.location.navigation.ao"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/ao;->U:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/ao;->W:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/apps/gmm/location/navigation/al;Lcom/google/android/apps/gmm/location/navigation/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/tm/d;Lcom/google/android/libraries/navigation/internal/tm/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Landroid/os/Looper;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gv/s;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/environment/do;Lcom/google/android/libraries/navigation/internal/dy/d;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p12

    move-object/from16 v3, p14

    move-object/from16 v4, p19

    move-object/from16 v2, p20

    move-object/from16 v6, p22

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lcom/google/android/apps/gmm/location/navigation/ao;->W:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->s:Z

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->A:J

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    iput-wide v10, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->C:J

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->D:Z

    iput-boolean v10, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    iput-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->G:Ljava/util/concurrent/Future;

    const-wide/16 v11, -0xbb8

    iput-wide v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ak:J

    iput-boolean v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->K:Z

    new-instance v11, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->L:Ljava/util/List;

    iput-boolean v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->M:Z

    iput-wide v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->an:J

    iput-wide v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ap:J

    .line 3
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahc/bc;->b:Lcom/google/android/libraries/navigation/internal/ahc/bc;

    .line 4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/bb;

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    const-string v7, "LocationPipeline - constructor"

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v18

    move-object/from16 v7, p3

    :try_start_0
    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ab:Lcom/google/android/apps/gmm/location/navigation/al;

    iput-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->a:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->Q:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 v7, p4

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ac:Lcom/google/android/apps/gmm/location/navigation/an;

    move-object/from16 v9, p7

    iput-object v9, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->k:Lcom/google/android/libraries/navigation/internal/sz/m;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 v7, p9

    iput-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ad:Lcom/google/android/libraries/navigation/internal/au/d;

    move-object/from16 v8, p10

    iput-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ae:Lcom/google/android/libraries/navigation/internal/tm/d;

    iput-object v5, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    move-object/from16 v12, p13

    iput-object v12, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->n:Lcom/google/android/libraries/navigation/internal/ie/b;

    move-object/from16 v8, p5

    iput-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    move-object/from16 v13, p15

    iput-object v13, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v11, Lcom/google/android/apps/gmm/location/navigation/b;

    invoke-direct {v11}, Lcom/google/android/apps/gmm/location/navigation/b;-><init>()V

    iput-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->u:Lcom/google/android/apps/gmm/location/navigation/b;

    move-object/from16 v11, p25

    iput-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->S:Lcom/google/android/libraries/navigation/environment/do;

    move-object/from16 v11, p26

    iput-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->N:Lcom/google/android/libraries/navigation/internal/dy/d;

    invoke-virtual/range {p21 .. p21}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v11

    .line 6
    check-cast v11, Lcom/google/android/apps/gmm/location/navigation/bx;

    iput-object v11, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    new-instance v14, Lcom/google/android/apps/gmm/location/navigation/ag;

    .line 7
    invoke-direct {v14, v0}, Lcom/google/android/apps/gmm/location/navigation/ag;-><init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V

    iput-object v14, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->O:Lcom/google/android/apps/gmm/location/navigation/ag;

    new-instance v14, Lcom/google/android/apps/gmm/location/navigation/ae;

    .line 8
    invoke-direct {v14, v0}, Lcom/google/android/apps/gmm/location/navigation/ae;-><init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V

    iput-object v14, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->P:Lcom/google/android/apps/gmm/location/navigation/ae;

    if-eqz v6, :cond_0

    new-instance v14, Lcom/google/android/apps/gmm/location/navigation/cf;

    move-object/from16 v15, p18

    move/from16 v16, v10

    move-object/from16 v10, p23

    .line 9
    invoke-direct {v14, v1, v10, v6, v15}, Lcom/google/android/apps/gmm/location/navigation/cf;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/s;Ljava/util/concurrent/Executor;)V

    iput-object v14, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->c:Lcom/google/android/apps/gmm/location/navigation/cf;

    goto :goto_0

    :cond_0
    move/from16 v16, v10

    const/4 v6, 0x0

    .line 47
    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->c:Lcom/google/android/apps/gmm/location/navigation/cf;

    .line 10
    :goto_0
    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/bq;

    invoke-direct {v6, v3, v4, v2}, Lcom/google/android/apps/gmm/location/navigation/bq;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;)V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->d:Lcom/google/android/apps/gmm/location/navigation/bq;

    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/o;

    invoke-direct {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/o;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->e:Lcom/google/android/apps/gmm/location/navigation/o;

    .line 11
    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/g;

    invoke-direct {v6, v3, v4, v2}, Lcom/google/android/apps/gmm/location/navigation/g;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;)V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->f:Lcom/google/android/apps/gmm/location/navigation/g;

    .line 12
    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/au;

    invoke-direct {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/au;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->b:Lcom/google/android/apps/gmm/location/navigation/au;

    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/bi;

    invoke-direct {v6, v4}, Lcom/google/android/apps/gmm/location/navigation/bi;-><init>(Lcom/google/android/libraries/navigation/internal/lr/b;)V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->Z:Lcom/google/android/apps/gmm/location/navigation/bi;

    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/bu;

    invoke-direct {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/bu;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->aa:Lcom/google/android/apps/gmm/location/navigation/bu;

    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/bl;

    invoke-direct {v6}, Lcom/google/android/apps/gmm/location/navigation/bl;-><init>()V

    iput-object v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->h:Lcom/google/android/apps/gmm/location/navigation/bl;

    .line 13
    invoke-static {v1}, Lcom/google/android/apps/gmm/location/navigation/n;->a(Landroid/content/Context;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->D:Z

    sget-object v8, Lcom/google/android/apps/gmm/location/navigation/af;->a:Lcom/google/android/apps/gmm/location/navigation/af;

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    .line 15
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahc/ch;->f:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/cg;

    .line 17
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ho/p;->r()Lcom/google/android/libraries/navigation/internal/ake/kx;

    move-result-object v14

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_1

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/ahc/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;

    .line 21
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->b:Lcom/google/android/libraries/navigation/internal/ake/kx;

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    .line 22
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/gt/c;->m()Lcom/google/android/libraries/navigation/internal/agn/mr;

    move-result-object v14

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_2

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/ahc/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;

    .line 26
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->c:Lcom/google/android/libraries/navigation/internal/agn/mr;

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez v14, :cond_3

    .line 27
    sget-object v14, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_3
    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_4

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/ahc/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;

    .line 31
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->d:Lcom/google/android/libraries/navigation/internal/agu/m;

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/au/g;->c:Lcom/google/android/libraries/navigation/internal/au/j;

    if-nez v7, :cond_5

    .line 32
    sget-object v7, Lcom/google/android/libraries/navigation/internal/au/j;->b:Lcom/google/android/libraries/navigation/internal/au/j;

    :cond_5
    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/au/j;->a:Z

    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_6

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/ahc/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahc/ch;->a:I

    iput-boolean v7, v14, Lcom/google/android/libraries/navigation/internal/ahc/ch;->e:Z

    .line 36
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/ch;

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/w;

    invoke-interface/range {p24 .. p24}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object v6

    move-object v14, v11

    move-object v11, v6

    move-object v6, v14

    move-object/from16 v17, p6

    move-object/from16 v14, p11

    move-object/from16 v15, p16

    move-object/from16 v16, p20

    invoke-direct/range {v2 .. v17}, Lcom/google/android/apps/gmm/location/navigation/w;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ahc/ch;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/sz/m;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/tm/f;Ljava/util/concurrent/Executor;Lcom/google/android/apps/gmm/location/navigation/l;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    const-string v2, "location_pipeline_gps_timeout_ms"

    const-wide v6, 0x4094500000000000L    # 1300.0

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    move-object/from16 p6, p20

    move-object/from16 p7, v2

    move-wide/from16 p8, v6

    move-wide/from16 p10, v8

    .line 37
    invoke-virtual/range {p6 .. p11}, Lcom/google/android/apps/gmm/location/navigation/l;->a(Ljava/lang/String;DD)D

    move-result-wide v6

    sget-object v2, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 38
    invoke-static {v6, v7, v2}, Lcom/google/android/libraries/navigation/internal/adc/b;->c(DLjava/math/RoundingMode;)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->V:J

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/p;

    invoke-direct {v2, v3}, Lcom/google/android/apps/gmm/location/navigation/p;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->v:Lcom/google/android/apps/gmm/location/navigation/p;

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/cg;

    invoke-direct {v2, v3, v5, v4}, Lcom/google/android/apps/gmm/location/navigation/cg;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lr/b;)V

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->w:Lcom/google/android/apps/gmm/location/navigation/cg;

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/e;

    invoke-direct {v2, v3}, Lcom/google/android/apps/gmm/location/navigation/e;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->x:Lcom/google/android/apps/gmm/location/navigation/e;

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/i;

    invoke-direct {v2, v3}, Lcom/google/android/apps/gmm/location/navigation/i;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->y:Lcom/google/android/apps/gmm/location/navigation/i;

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/t;

    move-object/from16 p11, p5

    move-object/from16 p9, p13

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p10, v4

    move-object/from16 p8, v5

    .line 39
    invoke-direct/range {p6 .. p11}, Lcom/google/android/apps/gmm/location/navigation/t;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/gt/c;)V

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->z:Lcom/google/android/apps/gmm/location/navigation/t;

    .line 40
    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/k;

    .line 41
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/gt/c;->l()Lcom/google/android/libraries/navigation/internal/agn/iw;

    invoke-direct {v2, v3}, Lcom/google/android/apps/gmm/location/navigation/k;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/ad;

    new-instance v3, Landroid/os/Handler;

    move-object/from16 v4, p17

    .line 42
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/apps/gmm/location/navigation/ad;-><init>(Lcom/google/android/apps/gmm/location/navigation/ao;Landroid/os/Handler;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/n;->a:Landroid/net/Uri;

    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 5
    :catch_0
    :try_start_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x102

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to register a content observer for \'Use My Location\' setting"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v18, :cond_7

    .line 47
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v18, :cond_8

    .line 46
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v1
.end method

.method private final o(Lcom/google/android/libraries/navigation/internal/dv/t;Landroid/location/Location;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->j()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-lez v5, :cond_1

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    .line 6
    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    .line 7
    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    if-eqz v4, :cond_2

    goto/16 :goto_15

    :cond_2
    iget-boolean v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->D:Z

    if-nez v4, :cond_35

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const-wide/32 v8, 0xea60

    const/4 v5, -0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v4

    if-nez v4, :cond_5

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v11

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    sub-long v13, v11, v13

    const-wide/16 v15, 0xfa0

    cmp-long v4, v13, v15

    if-lez v4, :cond_3

    cmp-long v4, v13, v8

    if-gez v4, :cond_3

    move-wide v15, v8

    iget-wide v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->F:J

    sub-long v8, v11, v8

    const-wide/16 v17, 0x14d

    cmp-long v4, v8, v17

    if-gez v4, :cond_4

    long-to-double v1, v13

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ai:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ai:I

    const/16 v5, 0x32

    if-le v2, v5, :cond_35

    iget-wide v5, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->aj:J

    const-wide/16 v7, 0x1f4

    cmp-long v2, v5, v7

    if-lez v2, :cond_35

    sget-object v2, Lcom/google/android/apps/gmm/location/navigation/ao;->U:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 87
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v5, 0x12a

    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-wide v5, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->aj:J

    long-to-double v5, v5

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->F:J

    sub-long/2addr v11, v6

    long-to-double v6, v11

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v3, "Location processing backlogged by %f sec, and last snap took %f sec (last output %f sec ago)."

    invoke-interface {v2, v3, v1, v5, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-wide v15, v8

    :cond_4
    iget v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ai:I

    add-int/2addr v4, v5

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ai:I

    goto :goto_0

    :cond_5
    move-wide v15, v8

    .line 11
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->c:Lcom/google/android/apps/gmm/location/navigation/cf;

    if-eqz v8, :cond_6

    .line 12
    invoke-virtual {v8, v1}, Lcom/google/android/apps/gmm/location/navigation/cf;->a(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    :cond_6
    const-string v8, "gps"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v11, 0x42c00000    # 96.0f

    const-string v12, "Car-GPS"

    const/4 v13, 0x1

    if-nez v9, :cond_8

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_1

    :cond_7
    move-wide/from16 v19, v6

    move/from16 v17, v11

    goto/16 :goto_4

    :cond_8
    :goto_1
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->d:Lcom/google/android/apps/gmm/location/navigation/bq;

    .line 13
    invoke-virtual {v4, v1}, Lcom/google/android/apps/gmm/location/navigation/a;->a(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_2
    move-wide/from16 v19, v6

    move v9, v10

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_e

    .line 30
    :cond_9
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->f:Lcom/google/android/apps/gmm/location/navigation/g;

    .line 14
    invoke-virtual {v4, v1}, Lcom/google/android/apps/gmm/location/navigation/a;->a(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_2

    .line 60
    :cond_a
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->e:Lcom/google/android/apps/gmm/location/navigation/o;

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_7

    iget-object v9, v4, Lcom/google/android/apps/gmm/location/navigation/o;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-wide/from16 v17, v15

    .line 15
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v14

    move-wide/from16 v19, v6

    iget-wide v6, v4, Lcom/google/android/apps/gmm/location/navigation/o;->a:J

    cmp-long v9, v6, v19

    if-lez v9, :cond_b

    sub-long v6, v14, v6

    cmp-long v6, v6, v17

    if-lez v6, :cond_b

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    add-float/2addr v6, v6

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v6, v6

    iput-wide v6, v4, Lcom/google/android/apps/gmm/location/navigation/o;->b:D

    iput-wide v14, v4, Lcom/google/android/apps/gmm/location/navigation/o;->c:J

    :cond_b
    iput-wide v14, v4, Lcom/google/android/apps/gmm/location/navigation/o;->a:J

    iget-wide v6, v4, Lcom/google/android/apps/gmm/location/navigation/o;->b:D

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    cmpl-double v18, v6, v10

    if-lez v18, :cond_d

    move-wide/from16 v21, v6

    iget-wide v5, v4, Lcom/google/android/apps/gmm/location/navigation/o;->c:J

    sub-long/2addr v14, v5

    long-to-double v5, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    const-wide v23, 0x408f400000000000L    # 1000.0

    div-double v5, v5, v23

    mul-double/2addr v14, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double v6, v21, v5

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    float-to-double v14, v5

    cmpg-double v5, v6, v14

    if-gez v5, :cond_c

    iput-wide v10, v4, Lcom/google/android/apps/gmm/location/navigation/o;->b:D

    goto :goto_4

    :cond_c
    double-to-float v4, v6

    .line 30
    iput v4, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    .line 15
    :cond_d
    :goto_4
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->b:Lcom/google/android/apps/gmm/location/navigation/au;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    const-string v6, "geoa"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v10, "Any GPS"

    if-eqz v7, :cond_e

    .line 16
    invoke-virtual {v4, v6}, Lcom/google/android/apps/gmm/location/navigation/au;->b(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, v10}, Lcom/google/android/apps/gmm/location/navigation/au;->b(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/dv/t;->t(Z)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->s()V

    goto/16 :goto_9

    .line 19
    :cond_e
    invoke-virtual {v4, v6}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    const-string v6, "network"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 20
    invoke-virtual {v4, v10}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_5

    :cond_11
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "bluewave"

    if-nez v6, :cond_13

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->u:I

    const-string v11, "fused"

    .line 21
    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-ne v8, v13, :cond_12

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto :goto_7

    :cond_13
    :goto_6
    move v6, v13

    :goto_7
    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v8

    if-eqz v8, :cond_14

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    cmpg-float v8, v8, v17

    if-gtz v8, :cond_14

    move v8, v13

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v8, :cond_f

    .line 22
    invoke-virtual {v4, v7}, Lcom/google/android/apps/gmm/location/navigation/au;->b(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4, v10}, Lcom/google/android/apps/gmm/location/navigation/au;->b(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/dv/t;->t(Z)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->s()V

    goto :goto_9

    :cond_15
    if-eqz v6, :cond_16

    .line 25
    invoke-virtual {v4, v10}, Lcom/google/android/apps/gmm/location/navigation/au;->b(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/dv/t;->t(Z)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->s()V

    :cond_16
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v8, :cond_17

    .line 27
    invoke-virtual {v4, v12}, Lcom/google/android/apps/gmm/location/navigation/au;->b(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 28
    invoke-virtual {v4, v7}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    .line 29
    invoke-virtual {v4, v12}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 30
    invoke-virtual {v4, v7}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    float-to-double v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1b

    goto/16 :goto_5

    .line 18
    :cond_1b
    :goto_9
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 31
    invoke-interface {v4}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 32
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->B()Lcom/google/android/libraries/navigation/internal/ake/en;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/ake/en;->j:Z

    if-eqz v4, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1d
    :goto_a
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->v:Lcom/google/android/apps/gmm/location/navigation/p;

    .line 33
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v5, v4, Lcom/google/android/apps/gmm/location/navigation/p;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 34
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    iget-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->x:Z

    if-eqz v7, :cond_1e

    iput-wide v5, v4, Lcom/google/android/apps/gmm/location/navigation/p;->d:J

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->y:I

    iput-boolean v13, v4, Lcom/google/android/apps/gmm/location/navigation/p;->b:Z

    goto :goto_b

    :cond_1e
    const/4 v7, -0x1

    :goto_b
    iget-boolean v8, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->z:Z

    if-eqz v8, :cond_1f

    iput-wide v5, v4, Lcom/google/android/apps/gmm/location/navigation/p;->g:J

    :cond_1f
    iget-wide v10, v4, Lcom/google/android/apps/gmm/location/navigation/p;->f:J

    const-wide/16 v10, -0x1388

    invoke-static {v5, v6, v10, v11}, Lcom/google/android/apps/gmm/location/navigation/p;->f(JJ)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-wide v10, v4, Lcom/google/android/apps/gmm/location/navigation/p;->e:J

    invoke-static {v5, v6, v10, v11}, Lcom/google/android/apps/gmm/location/navigation/p;->f(JJ)Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v8, -0x1

    if-eq v7, v8, :cond_20

    .line 35
    invoke-virtual {v4, v5, v6, v7}, Lcom/google/android/apps/gmm/location/navigation/p;->c(JI)V

    :cond_20
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->w:Lcom/google/android/apps/gmm/location/navigation/cg;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v5

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    if-nez v5, :cond_21

    const/4 v9, 0x0

    goto :goto_c

    .line 38
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v5

    if-eqz v5, :cond_22

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_22

    iget v5, v4, Lcom/google/android/apps/gmm/location/navigation/cg;->i:I

    add-int/2addr v5, v13

    iput v5, v4, Lcom/google/android/apps/gmm/location/navigation/cg;->i:I

    :cond_22
    iget-boolean v5, v4, Lcom/google/android/apps/gmm/location/navigation/cg;->h:Z

    const/4 v9, 0x0

    iput-boolean v9, v4, Lcom/google/android/apps/gmm/location/navigation/cg;->h:Z

    .line 36
    :goto_c
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->x:Lcom/google/android/apps/gmm/location/navigation/e;

    .line 37
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v5

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    if-eqz v5, :cond_23

    iput-boolean v13, v4, Lcom/google/android/apps/gmm/location/navigation/e;->g:Z

    iget-boolean v4, v4, Lcom/google/android/apps/gmm/location/navigation/e;->c:Z

    :cond_23
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->z:Lcom/google/android/apps/gmm/location/navigation/t;

    .line 38
    invoke-virtual {v4, v1}, Lcom/google/android/apps/gmm/location/navigation/t;->g(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    :goto_d
    move-object v14, v1

    :goto_e
    if-eqz v14, :cond_34

    .line 13
    iget-boolean v1, v14, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    if-eqz v1, :cond_24

    .line 39
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ak:J

    .line 40
    :cond_24
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->I:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    if-eqz v4, :cond_25

    .line 41
    invoke-virtual {v4, v1}, Lcom/google/android/apps/gmm/location/navigation/bx;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 42
    :cond_25
    invoke-direct {v0, v14}, Lcom/google/android/apps/gmm/location/navigation/ao;->p(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 43
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->C:J

    iput-boolean v13, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->ag:Z

    .line 44
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->h()V

    :cond_26
    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 45
    invoke-interface {v1}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "LocationPipeline snapping"

    .line 46
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->aa:Lcom/google/android/apps/gmm/location/navigation/bu;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v5, v4, Lcom/google/android/apps/gmm/location/navigation/bu;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 48
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->c()Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/google/android/apps/gmm/location/navigation/bu;->c:J

    .line 49
    invoke-direct {v0, v14}, Lcom/google/android/apps/gmm/location/navigation/ao;->p(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v6

    iget-object v7, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    .line 50
    invoke-static {v14, v6, v7, v8}, Lcom/google/android/apps/gmm/location/navigation/bk;->a(Lcom/google/android/libraries/navigation/internal/dv/t;ZLcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/ahc/bb;)V

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/dv/t;->t:Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 51
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    .line 52
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    .line 53
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    .line 54
    invoke-virtual {v0, v7, v8}, Lcom/google/android/apps/gmm/location/navigation/ao;->d(J)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_28

    if-eqz v1, :cond_27

    .line 55
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_28
    if-eqz v6, :cond_29

    .line 79
    :try_start_1
    iget-object v8, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 56
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/qr/e;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v8

    if-eqz v8, :cond_29

    .line 57
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/dv/t;->v(Lcom/google/android/libraries/navigation/internal/qr/d;)V

    :cond_29
    iget-wide v8, v4, Lcom/google/android/apps/gmm/location/navigation/bu;->c:J

    cmp-long v6, v8, v19

    if-gez v6, :cond_2a

    sget-object v3, Lcom/google/android/apps/gmm/location/navigation/bu;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 63
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "Cannot get snapping duration without starting timing."

    const/16 v6, 0x155

    .line 64
    invoke-static {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_f

    .line 58
    :cond_2a
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 59
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->c()Ljava/time/Duration;

    move-result-object v3

    iget-wide v5, v4, Lcom/google/android/apps/gmm/location/navigation/bu;->c:J

    invoke-virtual {v3, v5, v6}, Ljava/time/Duration;->minusMillis(J)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    move-wide/from16 v8, v19

    iput-wide v8, v4, Lcom/google/android/apps/gmm/location/navigation/bu;->c:J

    cmp-long v3, v5, v8

    if-gez v3, :cond_2b

    sget-object v3, Lcom/google/android/apps/gmm/location/navigation/bu;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 61
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "Negative snapping duration."

    const/16 v6, 0x154

    .line 62
    invoke-static {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_f

    .line 60
    :cond_2b
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v3

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/dv/al;->l:J

    .line 65
    :goto_f
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->i:J

    iput-wide v3, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->aj:J

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 66
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/aj;->u:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 67
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v5, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->aj:J

    .line 68
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 69
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    .line 70
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    sub-long/2addr v4, v8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/aj;->v:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 71
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 72
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2c

    .line 55
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2c
    :goto_10
    move v10, v13

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_2d

    .line 73
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_11
    throw v2

    :cond_2e
    move v10, v9

    const/4 v7, 0x0

    :goto_12
    if-nez v7, :cond_2f

    .line 74
    invoke-virtual {v0, v14}, Lcom/google/android/apps/gmm/location/navigation/ao;->c(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    goto :goto_13

    .line 86
    :cond_2f
    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 75
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v1, v2, :cond_31

    .line 76
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->f()Z

    move-result v1

    if-nez v1, :cond_31

    .line 77
    invoke-virtual {v0, v14}, Lcom/google/android/apps/gmm/location/navigation/ao;->c(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v1, v2, :cond_30

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    if-eqz v1, :cond_32

    .line 80
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/al;->a()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/an;->a()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v1

    iput-object v1, v14, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    goto :goto_13

    :cond_30
    iget-wide v1, v14, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iget-wide v3, v14, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    .line 78
    invoke-virtual {v7, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/t;->u(DD)V

    const/4 v1, 0x0

    .line 79
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->y(Lcom/google/android/libraries/navigation/internal/dv/p;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_13

    :cond_31
    move-object v14, v7

    :cond_32
    :goto_13
    if-eqz v10, :cond_33

    .line 74
    move-object v1, v14

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/t;

    .line 81
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->J:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 82
    :cond_33
    invoke-static/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/dv/w;->c(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    check-cast v14, Lcom/google/android/libraries/navigation/internal/dv/t;

    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->x(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 83
    invoke-virtual {v0, v14}, Lcom/google/android/apps/gmm/location/navigation/ao;->g(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    goto :goto_14

    :cond_34
    move-object/from16 v1, p2

    .line 60
    iput-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    .line 84
    :goto_14
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->j()V

    .line 85
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->i()V

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 86
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/ao;->F:J

    :cond_35
    :goto_15
    return-void
.end method

.method private final p(Lcom/google/android/libraries/navigation/internal/dv/t;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->f()Lcom/google/android/libraries/navigation/internal/ake/pf;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/pf;->a:Z

    return p0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahc/ba;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahc/bb;->d(Lcom/google/android/libraries/navigation/internal/ahc/ba;)V

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dv/w;->b(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/gmm/location/navigation/ao;->o(Lcom/google/android/libraries/navigation/internal/dv/t;Landroid/location/Location;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->Z:Lcom/google/android/apps/gmm/location/navigation/bi;

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/bi;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/bi;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    cmpl-float v3, v4, v3

    if-lez v3, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    invoke-virtual {v4, v5}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v4

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    cmpg-double v6, v4, v6

    if-gez v6, :cond_1

    float-to-double v6, v3

    div-double/2addr v6, v4

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dv/s;

    iget v8, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    add-float/2addr v2, v8

    float-to-double v8, v2

    div-double/2addr v8, v4

    .line 5
    invoke-direct {v3, v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/dv/s;-><init>(DD)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dv/s;

    .line 6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/dx/a;->d:Lcom/google/android/libraries/navigation/internal/dv/s;

    iget-wide v6, v6, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    mul-double/2addr v6, v4

    float-to-double v4, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v8

    .line 7
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/dv/s;-><init>(DD)V

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    iget-wide v1, v2, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    iget-wide v10, v3, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    sub-double/2addr v10, v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dv/s;

    mul-double/2addr v6, v6

    mul-double/2addr v4, v4

    div-double v12, v8, v4

    mul-double/2addr v10, v4

    add-double/2addr v4, v6

    div-double/2addr v10, v4

    add-double/2addr v1, v10

    div-double v4, v8, v6

    add-double/2addr v12, v4

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    .line 8
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/dv/s;-><init>(DD)V

    :cond_0
    iget-wide v1, v3, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v1

    cmpg-double v5, v3, v5

    if-gez v5, :cond_1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1

    double-to-float v1, v1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    iget-object v0, v0, Lcom/google/android/apps/gmm/location/navigation/bi;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v1, 0x10

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->L:Ljava/util/List;

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dq/i;

    .line 13
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/dq/i;->a(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    goto :goto_0

    .line 14
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(J)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/bc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/bc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/bc;

    invoke-interface {v0, v1}, Lcom/google/android/apps/gmm/location/navigation/z;->f(Lcom/google/android/libraries/navigation/internal/ahc/bc;)Lcom/google/android/libraries/navigation/internal/ahc/be;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/bc;->b:Lcom/google/android/libraries/navigation/internal/ahc/bc;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/bb;

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->an:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/z;->g(J)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v0

    iput-wide p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->an:J

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->A:J

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v1

    iput-wide p1, v1, Lcom/google/android/libraries/navigation/internal/dv/al;->T:J

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->e(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ad:Lcom/google/android/libraries/navigation/internal/au/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    .line 2
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/au/h;->a(Lcom/google/android/libraries/navigation/internal/agu/m;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->r:Lcom/google/android/libraries/navigation/internal/dv/p;

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ae:Lcom/google/android/libraries/navigation/internal/tm/d;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tm/d;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tn/b;

    if-eqz p0, :cond_8

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->h:J

    .line 6
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/tn/b;->a(J)Lcom/google/android/libraries/navigation/internal/at/e;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/dv/p;->a:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dv/p;

    .line 7
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/dv/p;-><init>(Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/dv/k;

    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/dv/k;-><init>(Lcom/google/android/libraries/navigation/internal/dv/p;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/l;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/l;->a()Lcom/google/android/libraries/navigation/internal/dv/m;

    move-result-object v1

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/dv/m;->a:Lcom/google/android/libraries/navigation/internal/dv/o;

    if-nez v4, :cond_2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/m;->b:Ljava/util/List;

    .line 11
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/dv/p;->c:Z

    goto :goto_0

    .line 25
    :cond_2
    throw v3

    .line 12
    :cond_3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->y(Lcom/google/android/libraries/navigation/internal/dv/p;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_4
    const-string v0, "<this>"

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/au/h;->a(Lcom/google/android/libraries/navigation/internal/agu/m;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agu/m;->h:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/j;->b:Lcom/google/android/libraries/navigation/internal/agu/j;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/dv/p;->c:Z

    if-eqz p0, :cond_8

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->w:Lcom/google/android/libraries/navigation/internal/ahc/an;

    if-nez p0, :cond_5

    goto :goto_1

    .line 23
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/an;->k:Lcom/google/android/libraries/navigation/internal/ahc/bk;

    if-nez p0, :cond_6

    .line 17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/bk;->e:Lcom/google/android/libraries/navigation/internal/ahc/bk;

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/bk;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/aj;

    invoke-direct {v0, p1}, Lcom/google/android/apps/gmm/location/navigation/aj;-><init>(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    .line 19
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/am;->a:Lcom/google/android/apps/gmm/location/navigation/am;

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 22
    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez p0, :cond_7

    .line 23
    :goto_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object p0

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/dv/al;->O:Lcom/google/android/libraries/navigation/internal/ow/q;

    return-void

    .line 24
    :cond_7
    throw v3

    :cond_8
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {p0}, Lcom/google/android/apps/gmm/location/navigation/w;->e(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result p0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ak:J

    const-wide/16 v5, 0xbb8

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_0

    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/aj;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v3, Lcom/google/android/libraries/navigation/internal/ahc/ao;->s:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/an;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->q:Lcom/google/android/libraries/navigation/internal/acw/d;

    iput-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ao:Lcom/google/android/libraries/navigation/internal/acw/d;

    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/bx;->i()V

    :cond_4
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->al:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v1, :cond_5

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->al:Lcom/google/android/libraries/navigation/internal/dv/u;

    goto :goto_1

    .line 9
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    const/high16 v3, 0x43fa0000    # 500.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    .line 5
    iput-boolean v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->am:Z

    .line 10
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_7

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->C:J

    :cond_7
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ab:Lcom/google/android/apps/gmm/location/navigation/al;

    .line 12
    invoke-interface {v0, p1}, Lcom/google/android/apps/gmm/location/navigation/al;->k(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    .line 14
    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/z;->h(J)V

    return-void
.end method

.method protected final h()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->G:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/ak;

    invoke-direct {v0, p0}, Lcom/google/android/apps/gmm/location/navigation/ak;-><init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V

    iget-wide v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->V:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->G:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->b:Lcom/google/android/apps/gmm/location/navigation/au;

    const-string v1, "Car-GPS"

    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ed/ab;->b:Lcom/google/android/libraries/navigation/internal/ed/ab;

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, "Any GPS"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/location/navigation/au;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ed/ab;->b:Lcom/google/android/libraries/navigation/internal/ed/ab;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ed/ab;->c:Lcom/google/android/libraries/navigation/internal/ed/ab;

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->af:Lcom/google/android/libraries/navigation/internal/ed/ab;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->af:Lcom/google/android/libraries/navigation/internal/ed/ab;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ac:Lcom/google/android/apps/gmm/location/navigation/an;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/apps/gmm/location/navigation/an;->l(Lcom/google/android/libraries/navigation/internal/ed/ab;)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->C:J

    sub-long v2, v0, v2

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/dq/d;->a:Ljava/time/Duration;

    .line 3
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->C:J

    sub-long/2addr v0, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dq/d;->b:Ljava/time/Duration;

    .line 4
    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    cmp-long v0, v0, v6

    iget-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ag:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->am:Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->J:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    .line 6
    :goto_2
    invoke-virtual {p0, v6, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/ao;->k(ZZZ)V

    return-void
.end method

.method public final k(ZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ah:Lcom/google/android/libraries/navigation/internal/dq/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dq/d;->a:Ljava/time/Duration;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/dq/d;->d:Z

    if-ne v1, p2, :cond_0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/dq/d;->e:Z

    if-ne v1, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/dq/d;-><init>(ZZZ)V

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ah:Lcom/google/android/libraries/navigation/internal/dq/d;

    if-eq v0, p1, :cond_1

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ah:Lcom/google/android/libraries/navigation/internal/dq/d;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->s:Z

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 10
    invoke-interface {v0}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-interface {v0, v1, v3, v3}, Lcom/google/android/apps/gmm/location/navigation/z;->b(Lcom/google/android/libraries/navigation/internal/ail/an;ZZ)Z

    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->X:Lit/unimi/dsi/fastutil/ints/IntList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->Y:J

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    if-eqz p0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/bx;->h()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    .line 3
    invoke-interface {v4}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ag:Z

    iput-boolean v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->am:Z

    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->al:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_2
    const/4 v0, 0x1

    .line 4
    invoke-interface {v4, v1, v0, v3}, Lcom/google/android/apps/gmm/location/navigation/z;->b(Lcom/google/android/libraries/navigation/internal/ail/an;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->I:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v0, :cond_3

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/apps/gmm/location/navigation/ao;->p(Lcom/google/android/libraries/navigation/internal/dv/t;)Z

    move-result v3

    iget-object v7, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    .line 7
    invoke-static {v0, v3, v1, v7}, Lcom/google/android/apps/gmm/location/navigation/bk;->a(Lcom/google/android/libraries/navigation/internal/dv/t;ZLcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/ahc/bb;)V

    .line 8
    :cond_3
    invoke-interface {v4}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->t:Lcom/google/android/libraries/navigation/internal/bf/bg;

    if-eqz v0, :cond_4

    .line 9
    invoke-interface {v4, v5, v6, v0}, Lcom/google/android/apps/gmm/location/navigation/z;->i(JLcom/google/android/libraries/navigation/internal/bf/bg;)V

    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->t:Lcom/google/android/libraries/navigation/internal/bf/bg;

    :cond_4
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->w:Lcom/google/android/apps/gmm/location/navigation/cg;

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/ar;

    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/cg;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lcom/google/android/apps/gmm/location/navigation/ar;-><init>(Lcom/google/android/libraries/navigation/internal/lr/b;I)V

    iput-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/cg;->g:Lcom/google/android/apps/gmm/location/navigation/ar;

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/ar;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/ar;-><init>(Lcom/google/android/libraries/navigation/internal/lr/b;I)V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->B:Lcom/google/android/apps/gmm/location/navigation/ar;

    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->w:Lcom/google/android/apps/gmm/location/navigation/cg;

    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/cg;->g:Lcom/google/android/apps/gmm/location/navigation/ar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/ar;->b()V

    iput-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/cg;->g:Lcom/google/android/apps/gmm/location/navigation/ar;

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->B:Lcom/google/android/apps/gmm/location/navigation/ar;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/ar;->b()V

    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->B:Lcom/google/android/apps/gmm/location/navigation/ar;

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ao:Lcom/google/android/libraries/navigation/internal/acw/d;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/aj;->s:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 6
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acw/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 8
    invoke-virtual {v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/aj;->t:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 9
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->ao:Lcom/google/android/libraries/navigation/internal/acw/d;

    :cond_4
    return-void
.end method
