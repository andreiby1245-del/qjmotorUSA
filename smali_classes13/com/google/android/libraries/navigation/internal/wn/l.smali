.class public final Lcom/google/android/libraries/navigation/internal/wn/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wn/f;
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field public static final synthetic f:I

.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final h:Lcom/google/android/libraries/navigation/internal/aic/an;


# instance fields
.field private final A:I

.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final c:Ljava/util/List;

.field public d:Lcom/google/android/libraries/navigation/internal/wn/e;

.field public final e:Landroid/content/Context;

.field private final i:Lcom/google/android/libraries/navigation/internal/ee/b;

.field private final j:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final k:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final n:Landroid/util/LongSparseArray;

.field private o:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final p:Lcom/google/android/libraries/navigation/internal/tp/u;

.field private final q:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final r:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final s:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final t:Ljava/util/Set;

.field private final u:Lcom/google/android/libraries/navigation/internal/zb/c;

.field private final v:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private final w:Lcom/google/android/libraries/navigation/internal/gx/f;

.field private final x:Lcom/google/android/libraries/navigation/internal/gv/j;

.field private final y:Lcom/google/android/libraries/navigation/internal/gv/aa;

.field private final z:Lcom/google/android/libraries/navigation/internal/wn/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.wn.l"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/l;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/am;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/v;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->g:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->w:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->e:Z

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/l;->h:Lcom/google/android/libraries/navigation/internal/aic/an;

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ee/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/gx/f;Lcom/google/android/libraries/navigation/internal/gv/j;Lcom/google/android/libraries/navigation/internal/gv/aa;Lcom/google/android/libraries/navigation/internal/tp/u;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/le/af;ILcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/eu/y;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wn/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->t:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->c:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->u:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wn/e;->a:Lcom/google/android/libraries/navigation/internal/wn/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->d:Lcom/google/android/libraries/navigation/internal/wn/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->l:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->m:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->i:Lcom/google/android/libraries/navigation/internal/ee/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->j:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Landroid/util/LongSparseArray;

    .line 4
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->n:Landroid/util/LongSparseArray;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->w:Lcom/google/android/libraries/navigation/internal/gx/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->x:Lcom/google/android/libraries/navigation/internal/gv/j;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->y:Lcom/google/android/libraries/navigation/internal/gv/aa;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->p:Lcom/google/android/libraries/navigation/internal/tp/u;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    iput p13, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->A:I

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->r:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->s:Lcom/google/android/libraries/navigation/internal/eu/y;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->e:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->o:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wn/t;->a()Lcom/google/android/libraries/navigation/internal/wn/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->z:Lcom/google/android/libraries/navigation/internal/wn/q;

    return-void
.end method

.method private final p(Lcom/google/android/libraries/navigation/internal/agi/rr;)Lcom/google/android/libraries/navigation/internal/agi/rs;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-eqz v0, :cond_4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->A:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aig/ae;->h:I

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v1, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ka/z;->bk:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-wide/16 v3, 0x0

    invoke-interface {v0, p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-eqz p0, :cond_4

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aik/b;->c:Lcom/google/android/libraries/navigation/internal/aik/b;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aik/a;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aik/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aik/b;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aik/b;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aik/b;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aik/b;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aik/b;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->l:Lcom/google/android/libraries/navigation/internal/aik/b;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit16 p0, p0, 0x800

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 1
    throw p0

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/rs;

    return-object p0
.end method

.method private final q(JZILcom/google/android/libraries/navigation/internal/aig/ai;ILjava/util/Optional;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/ais/g;)V
    .locals 8

    move-object/from16 v0, p9

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p8, :cond_6

    .line 1
    invoke-interface/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/oy/p;->a:Lcom/google/android/libraries/navigation/internal/ow/t;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/se/f;->h()Lcom/google/android/libraries/navigation/internal/pm/h;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/pm/h;->a:Lcom/google/android/libraries/navigation/internal/ow/bc;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ow/bd;->d(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/bd;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ow/h;->c(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/oy/p;->a:Lcom/google/android/libraries/navigation/internal/ow/t;

    .line 5
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-ne v2, v4, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_6

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ais/m;->d:Lcom/google/android/libraries/navigation/internal/ais/m;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ais/l;

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aig/p;->d:Lcom/google/android/libraries/navigation/internal/aig/p;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aig/o;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/r;->c()Lcom/google/android/libraries/navigation/internal/aig/j;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aig/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aig/p;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/aig/p;->b:Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aig/p;->a:I

    or-int/2addr v6, v2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aig/p;->a:I

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->c()Lcom/google/android/libraries/navigation/internal/aig/j;

    move-result-object v3

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aig/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aig/p;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/aig/p;->c:Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/aig/p;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/aig/p;->a:I

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aig/p;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ais/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ais/m;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/ais/m;->b:Lcom/google/android/libraries/navigation/internal/aig/p;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ais/m;->a:I

    or-int/2addr v3, v2

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ais/m;->a:I

    .line 25
    invoke-interface/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v3

    float-to-double v5, v3

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ais/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ais/m;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ais/m;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ais/m;->a:I

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/ais/m;->c:D

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ais/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ais/n;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ais/m;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ais/n;->b:Lcom/google/android/libraries/navigation/internal/ais/m;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ais/n;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ais/n;->a:I

    :cond_6
    sget v3, Lcom/google/android/libraries/navigation/internal/air/k;->a:I

    .line 33
    invoke-virtual {p7}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 34
    invoke-virtual {p7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/wn/l;->r(Z)I

    move-result v3

    .line 35
    :cond_7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/rr;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wn/l;->h:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/agi/rs;->b:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/2addr v5, v2

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    add-int/lit8 v6, p4, -0x1

    if-eqz p4, :cond_12

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->c:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    add-int/lit8 v6, p6, -0x1

    if-eqz p6, :cond_11

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->d:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget v6, p5, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->e:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_c

    .line 53
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iput-wide p1, v5, Lcom/google/android/libraries/navigation/internal/agi/rs;->g:J

    .line 55
    sget-object p1, Lcom/google/android/libraries/navigation/internal/air/l;->c:Lcom/google/android/libraries/navigation/internal/air/l;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/air/i;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_d

    .line 58
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/air/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast p2, Lcom/google/android/libraries/navigation/internal/air/l;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_10

    iput v5, p2, Lcom/google/android/libraries/navigation/internal/air/l;->b:I

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/air/l;->a:I

    or-int/2addr v1, v2

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/air/l;->a:I

    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_e

    .line 62
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/air/l;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->j:Lcom/google/android/libraries/navigation/internal/air/l;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    .line 65
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ais/n;

    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_f

    .line 67
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->k:Lcom/google/android/libraries/navigation/internal/ais/n;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    .line 70
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/wn/l;->p(Lcom/google/android/libraries/navigation/internal/agi/rr;)Lcom/google/android/libraries/navigation/internal/agi/rs;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->w:Lcom/google/android/libraries/navigation/internal/gx/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wn/g;

    .line 71
    invoke-direct {v0, p0, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/wn/g;-><init>(Lcom/google/android/libraries/navigation/internal/wn/l;ZILcom/google/android/libraries/navigation/internal/aig/ai;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->l:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/gx/f;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void

    .line 60
    :cond_10
    throw v1

    .line 48
    :cond_11
    throw v1

    .line 44
    :cond_12
    throw v1
.end method

.method private static final r(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/air/k;->b:I

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/air/k;->c:I

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->z:Lcom/google/android/libraries/navigation/internal/wn/q;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wn/q;->a(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->n:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->o:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->m:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->u:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->u:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zb/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->n:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JJ)J
    .locals 1

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->n:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aig/ai;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->s:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->o(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/pp;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/agn/pp;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wr/a;

    .line 3
    invoke-direct {v3, v2, v2}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/agn/pp;->e:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/agn/po;->b(I)Lcom/google/android/libraries/navigation/internal/agn/po;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/po;->a:Lcom/google/android/libraries/navigation/internal/agn/po;

    :cond_1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/wn/k;

    invoke-direct {v4, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/wn/k;-><init>(Lcom/google/android/libraries/navigation/internal/wn/l;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/agn/pp;)V

    .line 4
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/eu/v;->u(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/agn/pp;->f:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wp/b;

    .line 6
    invoke-direct {v0, p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/wp/b;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/wr/b;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 7
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 8
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->n(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/qw;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/agn/qw;->g:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/agn/qr;->a(I)I

    move-result v2

    if-nez v2, :cond_3

    sget v2, Lcom/google/android/libraries/navigation/internal/agn/qr;->a:I

    .line 9
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->x(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/agn/qw;->a:I

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_4

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/agn/qw;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/agn/qw;->d:Ljava/lang/String;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wr/a;

    .line 10
    invoke-direct {v4, v3, p2}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->e:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wp/b;

    .line 12
    invoke-direct {p2, p1, v4, v1, p0}, Lcom/google/android/libraries/navigation/internal/wp/b;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/wr/b;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 13
    invoke-interface {v2, p2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aig/ai;Ljava/lang/Float;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/ais/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->s:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->o(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/pp;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->v:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->n(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/qw;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 2
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->w:Lcom/google/android/libraries/navigation/internal/gx/f;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aig/at;->e:Lcom/google/android/libraries/navigation/internal/aig/at;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/aq;

    sget v2, Lcom/google/android/libraries/navigation/internal/aig/as;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aig/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aig/at;

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_23

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aig/at;->b:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/aig/at;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/aig/at;->a:I

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aig/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aig/at;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aig/at;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aig/at;->a:I

    iput p3, v2, Lcom/google/android/libraries/navigation/internal/aig/at;->c:F

    :cond_5
    if-eqz p4, :cond_7

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aig/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p3, Lcom/google/android/libraries/navigation/internal/aig/at;

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/aig/at;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p3, Lcom/google/android/libraries/navigation/internal/aig/at;->a:I

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/aig/at;->d:Ljava/lang/String;

    .line 16
    :cond_7
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aig/au;->e:Lcom/google/android/libraries/navigation/internal/aig/au;

    .line 17
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aig/aj;

    .line 18
    sget-object p4, Lcom/google/android/libraries/navigation/internal/aig/j;->d:Lcom/google/android/libraries/navigation/internal/aig/j;

    .line 19
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/aig/i;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v2

    iget-object v4, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_8

    .line 21
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v4, p4, Lcom/google/android/libraries/navigation/internal/aig/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/aig/j;->b:D

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v2

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 24
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aig/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aig/j;->c:D

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_a

    .line 27
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aig/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/au;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/aig/j;

    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aig/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 30
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_b

    .line 31
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/aig/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_b
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aig/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 32
    invoke-interface {p1, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_c

    .line 34
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aig/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/au;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/aig/at;

    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p1, Lcom/google/android/libraries/navigation/internal/aig/au;->d:Lcom/google/android/libraries/navigation/internal/aig/at;

    iget p4, p1, Lcom/google/android/libraries/navigation/internal/aig/au;->a:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p1, Lcom/google/android/libraries/navigation/internal/aig/au;->a:I

    .line 37
    sget-object p1, Lcom/google/android/libraries/navigation/internal/tr/e;->a:Lcom/google/android/libraries/navigation/internal/tr/e;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aig/ai;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 9
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "UserIncidentType"

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 38
    :pswitch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aig/ap;->d:Lcom/google/android/libraries/navigation/internal/aig/ap;

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/ak;

    sget p4, Lcom/google/android/libraries/navigation/internal/aig/am;->b:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aig/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/ap;

    add-int/lit8 v2, p4, -0x1

    if-eqz p4, :cond_11

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->b:I

    iget p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    or-int/lit8 p4, p4, 0x1

    iput p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    sget p4, Lcom/google/android/libraries/navigation/internal/aig/ao;->b:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_e

    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aig/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/ap;

    add-int/lit8 v2, p4, -0x1

    if-eqz p4, :cond_10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->c:I

    iget p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    or-int/lit8 p4, p4, 0x2

    iput p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_f

    .line 49
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aig/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p4, Lcom/google/android/libraries/navigation/internal/aig/au;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/ap;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Lcom/google/android/libraries/navigation/internal/aig/au;->c:Lcom/google/android/libraries/navigation/internal/aig/ap;

    iget p1, p4, Lcom/google/android/libraries/navigation/internal/aig/au;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p4, Lcom/google/android/libraries/navigation/internal/aig/au;->a:I

    goto :goto_1

    .line 47
    :cond_10
    throw v5

    .line 43
    :cond_11
    throw v5

    .line 52
    :pswitch_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aig/ap;->d:Lcom/google/android/libraries/navigation/internal/aig/ap;

    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/ak;

    sget p4, Lcom/google/android/libraries/navigation/internal/aig/am;->b:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_12

    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aig/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/ap;

    add-int/lit8 v2, p4, -0x1

    if-eqz p4, :cond_16

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->b:I

    iget p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    or-int/lit8 p4, p4, 0x1

    iput p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    sget p4, Lcom/google/android/libraries/navigation/internal/aig/ao;->c:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_13

    .line 59
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aig/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/ap;

    add-int/lit8 v2, p4, -0x1

    if-eqz p4, :cond_15

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->c:I

    iget p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    or-int/lit8 p4, p4, 0x2

    iput p4, v1, Lcom/google/android/libraries/navigation/internal/aig/ap;->a:I

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_14

    .line 63
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aig/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast p4, Lcom/google/android/libraries/navigation/internal/aig/au;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/ap;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Lcom/google/android/libraries/navigation/internal/aig/au;->c:Lcom/google/android/libraries/navigation/internal/aig/ap;

    iget p1, p4, Lcom/google/android/libraries/navigation/internal/aig/au;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p4, Lcom/google/android/libraries/navigation/internal/aig/au;->a:I

    goto :goto_1

    .line 61
    :cond_15
    throw v5

    .line 57
    :cond_16
    throw v5

    .line 51
    :goto_1
    :pswitch_3
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/wn/l;->r(Z)I

    move-result p1

    .line 66
    sget-object p4, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 67
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/agi/rr;

    sget-object p5, Lcom/google/android/libraries/navigation/internal/wn/l;->h:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_17

    .line 69
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 71
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->b:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p5, p5, 0x1

    iput p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 72
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p5

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/adg/b;->a(Ljava/time/Instant;)J

    move-result-wide v1

    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_18

    .line 74
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast p5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget v3, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iput-wide v1, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->h:J

    sget p5, Lcom/google/android/libraries/navigation/internal/aig/ag;->b:I

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_19

    .line 77
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    add-int/lit8 v2, p5, -0x1

    if-eqz p5, :cond_22

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->c:I

    iget p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p5, p5, 0x2

    iput p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget p5, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->A:I

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 81
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    add-int/lit8 v2, p5, -0x1

    if-eqz p5, :cond_21

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->d:I

    iget p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p5, p5, 0x4

    iput p5, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_1b

    .line 85
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast p5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput v1, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->e:I

    iget v1, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_1c

    .line 88
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast p5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget p6, p6, Lcom/google/android/libraries/navigation/internal/ais/f;->d:I

    iput p6, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->f:I

    iget p6, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p6, p6, 0x10

    iput p6, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_1d

    .line 91
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast p5, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aig/au;

    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->i:Lcom/google/android/libraries/navigation/internal/aig/au;

    iget p3, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p5, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    .line 94
    sget-object p3, Lcom/google/android/libraries/navigation/internal/air/l;->c:Lcom/google/android/libraries/navigation/internal/air/l;

    .line 95
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/air/i;

    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_1e

    .line 97
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/air/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast p5, Lcom/google/android/libraries/navigation/internal/air/l;

    add-int/lit8 p6, p1, -0x1

    if-eqz p1, :cond_20

    iput p6, p5, Lcom/google/android/libraries/navigation/internal/air/l;->b:I

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/air/l;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p5, Lcom/google/android/libraries/navigation/internal/air/l;->a:I

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1f

    .line 101
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/air/l;

    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/agi/rs;->j:Lcom/google/android/libraries/navigation/internal/air/l;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    .line 104
    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/wn/l;->p(Lcom/google/android/libraries/navigation/internal/agi/rr;)Lcom/google/android/libraries/navigation/internal/agi/rs;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/wn/i;

    .line 105
    invoke-direct {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/wn/i;-><init>(Lcom/google/android/libraries/navigation/internal/wn/l;Lcom/google/android/libraries/navigation/internal/aig/ai;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->l:Ljava/util/concurrent/Executor;

    .line 106
    invoke-virtual {v0, p1, p3, p0}, Lcom/google/android/libraries/navigation/internal/gx/f;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void

    .line 99
    :cond_20
    throw v5

    .line 83
    :cond_21
    throw v5

    .line 79
    :cond_22
    throw v5

    .line 9
    :cond_23
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->p:Lcom/google/android/libraries/navigation/internal/tp/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tp/u;->c(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/tp/j;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tp/u;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tp/u;->a:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/j;->a:Lcom/google/android/libraries/navigation/internal/wn/j;

    .line 6
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 7
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 7
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/iz;->f:Lcom/google/android/libraries/navigation/internal/agi/iz;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/iy;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wn/l;->h:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/agi/iy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/iz;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/agi/iz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/agi/iz;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/agi/iz;->a:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/r;->c()Lcom/google/android/libraries/navigation/internal/aig/j;

    move-result-object p1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agi/iy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/iz;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/agi/iz;->b:Lcom/google/android/libraries/navigation/internal/aig/j;

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/agi/iz;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/agi/iz;->a:I

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/agi/iy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/iz;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/agi/iz;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_4

    .line 24
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, p1, Lcom/google/android/libraries/navigation/internal/agi/iz;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agi/iz;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v1, :cond_6

    .line 26
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/tp/v;->a(Lcom/google/android/libraries/navigation/internal/tp/j;)Lcom/google/android/libraries/navigation/internal/air/f;

    move-result-object p1

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/agi/iy;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/iz;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/agi/iz;->c:Lcom/google/android/libraries/navigation/internal/air/f;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/agi/iz;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/agi/iz;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->y:Lcom/google/android/libraries/navigation/internal/gv/aa;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/iz;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/gv/aa;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->o:Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_6
    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/vb/f;)Z
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vb/b;

    .line 1
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/vb/b;->m:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->j:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/agn/ra;->g()Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->r:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->i:Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/b;->a()V

    return v0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/wn/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->d:Lcom/google/android/libraries/navigation/internal/wn/e;

    return-object p0
.end method

.method public final m(ILcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aih/f;->g:Lcom/google/android/libraries/navigation/internal/aih/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aih/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aih/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aih/f;

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aih/f;->c:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aih/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aih/f;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aih/f;->b:Ljava/lang/String;

    .line 12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aig/j;->d:Lcom/google/android/libraries/navigation/internal/aig/j;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/i;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aig/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    iput-wide v1, v4, Lcom/google/android/libraries/navigation/internal/aig/j;->b:D

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aig/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/aig/j;->a:I

    iput-wide v1, p2, Lcom/google/android/libraries/navigation/internal/aig/j;->c:D

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aih/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aih/f;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/j;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/aih/f;->d:Lcom/google/android/libraries/navigation/internal/aig/j;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    sget p1, Lcom/google/android/libraries/navigation/internal/aih/e;->b:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aih/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aih/f;

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_d

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/aih/f;->e:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-eqz p1, :cond_8

    .line 28
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ka/z;->bk:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-wide/16 v1, 0x0

    invoke-interface {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J

    move-result-wide p1

    cmp-long v1, p1, v1

    if-eqz v1, :cond_8

    .line 29
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aik/b;->c:Lcom/google/android/libraries/navigation/internal/aik/b;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aik/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/aik/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aik/b;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/aik/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p2, Lcom/google/android/libraries/navigation/internal/aik/b;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/aik/b;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aih/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aih/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aik/b;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/aih/f;->f:Lcom/google/android/libraries/navigation/internal/aik/b;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aih/f;->a:I

    .line 39
    :cond_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agi/x;->d:Lcom/google/android/libraries/navigation/internal/agi/x;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/w;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_9

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/agi/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aih/f;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/agi/x;->b:Lcom/google/android/libraries/navigation/internal/aih/f;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/agi/x;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/agi/x;->a:I

    .line 45
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 46
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aic/am;

    sget v0, Lcom/google/android/libraries/navigation/internal/aic/v;->e:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 48
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/an;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_c

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->g:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_b

    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 27
    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->x:Lcom/google/android/libraries/navigation/internal/gv/j;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/agi/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/x;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/agi/x;->c:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/agi/x;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/agi/x;->a:I

    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/x;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wn/h;

    .line 56
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/wn/h;-><init>(Lcom/google/android/libraries/navigation/internal/wn/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->l:Ljava/util/concurrent/Executor;

    .line 57
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/gv/j;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void

    .line 50
    :cond_c
    throw v3

    .line 27
    :cond_d
    throw v3

    .line 6
    :cond_e
    throw v3
.end method

.method public final n(JLcom/google/android/libraries/navigation/internal/aig/ai;IJZLjava/util/Optional;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 10

    .line 1
    sget v1, Lcom/google/android/libraries/navigation/internal/aig/ag;->a:I

    if-eq p4, v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->n:Landroid/util/LongSparseArray;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 2
    invoke-virtual {v1, p1, p2, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->t:Ljava/util/Set;

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ais/n;->f:Lcom/google/android/libraries/navigation/internal/ais/n;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ais/g;

    .line 7
    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/navigation/internal/vb/f;->n()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/ais/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ais/n;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ais/n;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ais/n;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/ais/n;->d:Z

    .line 11
    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/navigation/internal/vb/f;->r()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/r;->c()Lcom/google/android/libraries/navigation/internal/aig/j;

    move-result-object v1

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/ais/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ais/n;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ais/n;->c:Lcom/google/android/libraries/navigation/internal/aig/j;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ais/n;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ais/n;->a:I

    :cond_3
    iget v6, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->A:I

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    move v4, p4

    move/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/wn/l;->q(JZILcom/google/android/libraries/navigation/internal/aig/ai;ILjava/util/Optional;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/ais/g;)V

    return-void

    .line 1
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported UserIncidentReportType."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(ILcom/google/android/libraries/navigation/internal/aig/ai;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 2

    .line 1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acx/dh;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/cj;->e:Lcom/google/android/libraries/navigation/internal/acx/cj;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/cg;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/cj;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acx/cj;->b:I

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/acx/cj;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acx/cj;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acx/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/cj;

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_3

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/acx/cj;->c:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/acx/cj;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acx/cj;->a:I

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 11
    :cond_2
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/cj;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 p2, 0x20

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/l;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/un/d;

    .line 16
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/un/d;-><init>(Lcom/google/android/libraries/navigation/internal/acx/dj;)V

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 11
    throw p0
.end method
