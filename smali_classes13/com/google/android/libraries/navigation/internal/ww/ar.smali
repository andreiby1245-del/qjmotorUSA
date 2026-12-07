.class public Lcom/google/android/libraries/navigation/internal/ww/ar;
.super Lcom/google/android/libraries/navigation/internal/wc/z;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wx/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/z<",
        "Lcom/google/android/libraries/navigation/internal/tr/x;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/wx/e;"
    }
.end annotation


# static fields
.field protected static final E:I

.field protected static final F:I

.field private static final G:J


# instance fields
.field protected final B:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field public C:I

.field public final D:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private final H:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private I:Z

.field private J:J

.field private K:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field private final L:Lcom/google/android/libraries/navigation/internal/wn/f;

.field private M:Lcom/google/android/libraries/navigation/internal/wx/d;

.field private N:Lcom/google/android/libraries/navigation/internal/wx/c;

.field private O:Lcom/google/android/libraries/navigation/internal/wx/c;

.field private P:Lcom/google/android/libraries/navigation/internal/wv/c;

.field private Q:Lcom/google/android/libraries/navigation/internal/wv/c;

.field private R:Lcom/google/android/libraries/navigation/internal/wv/a;

.field private S:Lcom/google/android/libraries/navigation/internal/wv/b;

.field private T:Ljava/lang/Runnable;

.field private final U:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final V:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final W:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final X:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private final Y:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final Z:Lcom/google/android/libraries/navigation/internal/ez/c;

.field private final aa:Lcom/google/android/libraries/navigation/internal/vb/i;

.field private final ab:Lcom/google/android/libraries/navigation/internal/ts/bf;

.field private final ac:Lcom/google/android/libraries/navigation/internal/ww/ad;

.field private final ad:Lcom/google/android/libraries/navigation/internal/wu/g;

.field private final ae:Lcom/google/android/libraries/navigation/internal/ts/q;

.field private final af:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final ag:Lcom/google/android/libraries/navigation/internal/ww/af;

.field private ah:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/aig/ag;->f:I

    sput v0, Lcom/google/android/libraries/navigation/internal/ww/ar;->E:I

    sget v0, Lcom/google/android/libraries/navigation/internal/aig/ag;->d:I

    sput v0, Lcom/google/android/libraries/navigation/internal/ww/ar;->F:I

    const-wide/16 v0, 0x1388

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ww/ar;->G:J

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/ez/c;Lcom/google/android/libraries/navigation/internal/vb/i;Lcom/google/android/libraries/navigation/internal/ts/r;Lcom/google/android/libraries/navigation/internal/ts/bf;Lcom/google/android/libraries/navigation/internal/wu/g;Lcom/google/android/libraries/navigation/internal/ww/ad;Lcom/google/android/libraries/navigation/internal/pm/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/x;)V
    .locals 15

    .line 1
    invoke-virtual/range {p27 .. p27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v4, p12

    move-object/from16 v14, p14

    move-object/from16 v2, p27

    move-object/from16 v1, p28

    .line 2
    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/navigation/internal/wc/z;-><init>(Lcom/google/android/libraries/navigation/internal/tr/s;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->C:I

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->I:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->J:J

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->K:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ww/af;

    .line 3
    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ww/af;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ag:Lcom/google/android/libraries/navigation/internal/ww/af;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ah:Z

    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->B:Lcom/google/android/libraries/navigation/internal/nz/ao;

    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->H:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->U:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->V:Lcom/google/android/libraries/navigation/internal/sz/m;

    move-object/from16 v2, p17

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->W:Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->X:Lcom/google/android/libraries/navigation/internal/eu/v;

    move-object/from16 v2, p19

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->Y:Lcom/google/android/libraries/navigation/internal/eu/y;

    move-object/from16 v2, p20

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->Z:Lcom/google/android/libraries/navigation/internal/ez/c;

    move-object/from16 v2, p21

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->aa:Lcom/google/android/libraries/navigation/internal/vb/i;

    move-object/from16 v2, p23

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ab:Lcom/google/android/libraries/navigation/internal/ts/bf;

    move-object/from16 v2, p24

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ad:Lcom/google/android/libraries/navigation/internal/wu/g;

    move-object/from16 v2, p25

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ac:Lcom/google/android/libraries/navigation/internal/ww/ad;

    move-object/from16 v2, p26

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->D:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    move-object/from16 v3, p22

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ts/r;->a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ae:Lcom/google/android/libraries/navigation/internal/ts/q;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->e:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->I:Z

    iput-object v11, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->af:Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-void
.end method

.method private final ai(Lcom/google/android/libraries/navigation/internal/vb/f;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->j()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->Y:Lcom/google/android/libraries/navigation/internal/eu/y;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/eu/y;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->l:Z

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->n()Z

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->r()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->aa:Lcom/google/android/libraries/navigation/internal/vb/i;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vb/i;->b:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/p;->a(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;)D

    move-result-wide v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vb/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/16 v2, 0x1388

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    cmpg-double p0, v4, p0

    if-gtz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v3

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v3

    :cond_3
    :goto_2
    return v1
.end method

.method private final aj(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->b:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->b:Landroid/content/Context;

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wu/j;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/wu/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->S:Lcom/google/android/libraries/navigation/internal/wv/b;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ww/ah;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ww/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ak(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final ak(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->n()V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/aj;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ww/aj;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->af:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->l:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->k(Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/dm/a$a;)V

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/ww/ar;->G:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->m()V

    return-void
.end method

.method private final al(Lcom/google/android/libraries/navigation/internal/vb/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ai(Lcom/google/android/libraries/navigation/internal/vb/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/wn/f;->f(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acv/l;->d:Lcom/google/android/libraries/navigation/internal/acv/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acv/i;

    sget v1, Lcom/google/android/libraries/navigation/internal/acv/k;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acv/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acv/l;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_5

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acv/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acv/l;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/du;->D:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->c:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    .line 11
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 12
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acv/l;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/le/x;->f(Lcom/google/android/libraries/navigation/internal/acv/l;)V

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p1

    .line 15
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/t;

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/w;->c:Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->K:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acu/w;->b:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_4
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acu/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->b:Lcom/google/android/libraries/navigation/internal/acu/w;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 27
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->g(Lcom/google/android/libraries/navigation/internal/acu/u;)V

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method


# virtual methods
.method public X()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected final Y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->J:J

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/wn/f;->f(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Z()Lcom/google/android/libraries/navigation/internal/wx/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->M:Lcom/google/android/libraries/navigation/internal/wx/d;

    return-object p0
.end method

.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/ae;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ww/ae;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->x:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->af:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->l:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->x:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->k(Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/dm/a$a;)V

    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/z;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->V:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ag:Lcom/google/android/libraries/navigation/internal/ww/af;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->k:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ae:Lcom/google/android/libraries/navigation/internal/ts/q;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ts/q;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public aa()Lcom/google/android/libraries/navigation/internal/wx/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->N:Lcom/google/android/libraries/navigation/internal/wx/c;

    return-object p0
.end method

.method public ab()Lcom/google/android/libraries/navigation/internal/wx/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->O:Lcom/google/android/libraries/navigation/internal/wx/c;

    return-object p0
.end method

.method public ac()Lcom/google/android/libraries/navigation/internal/wv/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->S:Lcom/google/android/libraries/navigation/internal/wv/b;

    return-object p0
.end method

.method public ad()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->Y:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/y;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public ae()Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public af()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ar;->Z()Lcom/google/android/libraries/navigation/internal/wx/d;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ad()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->t()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->S()Lcom/google/android/libraries/navigation/internal/aid/bm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->C:I

    sub-int/2addr v0, v3

    const/16 v3, 0x64

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->b:Landroid/content/Context;

    .line 4
    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->am:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->b:Landroid/content/Context;

    .line 5
    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->ao:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/wx/d;->j(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->B:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_1
    return-void
.end method

.method public final ag(ILcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 10

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/ww/ar;->E:I

    if-ne p1, v0, :cond_0

    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->aG:I

    goto :goto_0

    .line 2
    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->al:I

    .line 1
    :goto_0
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->by:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ww/ar;->aj(ILjava/lang/Integer;)V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-ne p1, v0, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :cond_1
    move-wide v5, v1

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->T()Ljava/util/List;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vb/f;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v7, v0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->D:Lcom/google/android/libraries/navigation/internal/pm/d;

    move-object v3, p0

    move v4, p1

    move-object v9, p2

    .line 7
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ah(IJZLcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    return-void
.end method

.method protected final ah(IJZLcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ah:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->U:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->q:Z

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    :cond_1
    move-object v10, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ah:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->B:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->J:J

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->K:Lcom/google/android/libraries/navigation/internal/aig/ai;

    move v6, p1

    move-wide v7, p2

    move/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    .line 6
    invoke-interface/range {v2 .. v12}, Lcom/google/android/libraries/navigation/internal/wn/f;->n(JLcom/google/android/libraries/navigation/internal/aig/ai;IJZLjava/util/Optional;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->V:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ag:Lcom/google/android/libraries/navigation/internal/ww/af;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->T:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wn/f;->d(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/z;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final c()Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ab:Lcom/google/android/libraries/navigation/internal/ts/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ts/bf;->c(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->I:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ae:Lcom/google/android/libraries/navigation/internal/ts/q;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->a()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->b()V

    :cond_0
    return-void
.end method

.method protected final f()V
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vb/j;->a(Lcom/google/android/libraries/navigation/internal/aid/du;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    :cond_1
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->K:Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ad()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 48
    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->X:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->g:Landroid/content/res/Resources;

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->d(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->e(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->J:J

    .line 33
    invoke-direct {v1, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->al(Lcom/google/android/libraries/navigation/internal/vb/f;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->B:Lcom/google/android/libraries/navigation/internal/nz/ao;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wu/k;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->O:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 34
    invoke-direct {v1, v2, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v10

    .line 35
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v11

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/ak;

    invoke-direct {v13, v1, v6}, Lcom/google/android/libraries/navigation/internal/ww/ak;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/wu/k;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/oj/t;ZLcom/google/android/libraries/navigation/internal/wv/c$a;Lcom/google/android/libraries/navigation/internal/dm/a;)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->P:Lcom/google/android/libraries/navigation/internal/wv/c;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wu/k;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->P:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 36
    invoke-direct {v1, v2, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v10

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v11

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/al;

    invoke-direct {v13, v1, v6}, Lcom/google/android/libraries/navigation/internal/ww/al;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/wu/k;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/oj/t;ZLcom/google/android/libraries/navigation/internal/wv/c$a;Lcom/google/android/libraries/navigation/internal/dm/a;)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->Q:Lcom/google/android/libraries/navigation/internal/wv/c;

    goto/16 :goto_4

    .line 5
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->j()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    if-nez v5, :cond_6

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/du;->a:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-ne v0, v4, :cond_5

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    goto :goto_2

    .line 7
    :cond_6
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    :goto_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    if-eqz v0, :cond_c

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->J:J

    .line 10
    invoke-interface {v0, v8, v9}, Lcom/google/android/libraries/navigation/internal/wn/f;->f(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->X:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->g:Landroid/content/res/Resources;

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->g(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 12
    :cond_7
    invoke-direct {v1, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ai(Lcom/google/android/libraries/navigation/internal/vb/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->X:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->g:Landroid/content/res/Resources;

    .line 13
    invoke-virtual {v0, v4, v6}, Lcom/google/android/libraries/navigation/internal/eu/v;->h(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/vb/f;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_8
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->X:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    if-eqz v4, :cond_b

    filled-new-array {v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 28
    :cond_9
    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->H:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/z;->bX:Lcom/google/android/libraries/navigation/internal/ka/s;

    invoke-interface {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result v9

    const/4 v10, 0x3

    if-ge v9, v10, :cond_a

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->g:Landroid/content/res/Resources;

    .line 16
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/eu/v;->f(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    add-int/2addr v9, v2

    .line 17
    invoke-interface {v0, v4, v9}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    goto :goto_3

    :cond_a
    new-array v0, v3, [Ljava/lang/CharSequence;

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    .line 21
    :cond_b
    :goto_3
    invoke-direct {v1, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ai(Lcom/google/android/libraries/navigation/internal/vb/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 22
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->T()Ljava/util/List;

    move-result-object v4

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->B:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->b:Landroid/content/Context;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ww/z;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->O:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 24
    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v12

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/am;

    invoke-direct {v13, v1}, Lcom/google/android/libraries/navigation/internal/ww/am;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->g:Landroid/content/res/Resources;

    .line 25
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/eu/v;->d(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v15

    move-object/from16 v16, v14

    move-object v14, v15

    sget v15, Lcom/google/android/libraries/navigation/internal/et/c;->a:I

    move-object/from16 v17, v16

    sget v16, Lcom/google/android/libraries/navigation/internal/et/c;->c:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/an;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ww/an;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;JLjava/util/List;ZLcom/google/android/libraries/navigation/internal/vb/f;)V

    move-object/from16 v18, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/ai;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ww/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v21

    invoke-direct/range {v9 .. v18}, Lcom/google/android/libraries/navigation/internal/ww/z;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/ww/z$a;Lcom/google/android/libraries/navigation/internal/oj/t;IILcom/google/android/libraries/navigation/internal/wx/c$a;Lcom/google/android/libraries/navigation/internal/ww/z$b;)V

    iput-object v9, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->N:Lcom/google/android/libraries/navigation/internal/wx/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ww/z;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/aju/i;->P:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 27
    invoke-direct {v1, v12, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v12

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/ao;

    invoke-direct {v13, v1}, Lcom/google/android/libraries/navigation/internal/ww/ao;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    .line 28
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->e(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v14

    sget v15, Lcom/google/android/libraries/navigation/internal/et/c;->b:I

    sget v16, Lcom/google/android/libraries/navigation/internal/et/c;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/ap;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ww/ap;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;JLjava/util/List;ZLcom/google/android/libraries/navigation/internal/vb/f;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ww/ag;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ww/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;)V

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, Lcom/google/android/libraries/navigation/internal/ww/z;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/ww/z$a;Lcom/google/android/libraries/navigation/internal/oj/t;IILcom/google/android/libraries/navigation/internal/wx/c$a;Lcom/google/android/libraries/navigation/internal/ww/z$b;)V

    iput-object v9, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->O:Lcom/google/android/libraries/navigation/internal/wx/c;

    .line 29
    :cond_c
    :goto_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->Q:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 37
    invoke-direct {v1, v0, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->e:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 39
    invoke-direct {v1, v2, v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->am(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->F()Lcom/google/android/libraries/navigation/internal/wd/d$d;

    move-result-object v0

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ad()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->ad:Lcom/google/android/libraries/navigation/internal/wu/g;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ww/aq;

    invoke-direct {v3, v1, v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/ww/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ar;Lcom/google/android/libraries/navigation/internal/wd/d$d;Lcom/google/android/libraries/navigation/internal/vb/f;Lcom/google/android/libraries/navigation/internal/tr/x;)V

    .line 43
    invoke-interface {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/wu/g;->c(Lcom/google/android/libraries/navigation/internal/wd/d$d;Lcom/google/android/libraries/navigation/internal/wv/a$a;)Lcom/google/android/libraries/navigation/internal/wu/a;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->R:Lcom/google/android/libraries/navigation/internal/wv/a;

    :cond_d
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->ac:Lcom/google/android/libraries/navigation/internal/ww/ad;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->b:Landroid/content/Context;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->L:Lcom/google/android/libraries/navigation/internal/wn/f;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->P:Lcom/google/android/libraries/navigation/internal/wv/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->Q:Lcom/google/android/libraries/navigation/internal/wv/c;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->R:Lcom/google/android/libraries/navigation/internal/wv/a;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/ad;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ww/ac;

    .line 44
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/ad;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 44
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/ad;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 44
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/ad;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 44
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ww/ad;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 44
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 45
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    .line 44
    invoke-direct/range {v8 .. v20}, Lcom/google/android/libraries/navigation/internal/ww/ac;-><init>(Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/eu/v;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/vb/f;Lcom/google/android/libraries/navigation/internal/wv/c;Lcom/google/android/libraries/navigation/internal/wv/c;Lcom/google/android/libraries/navigation/internal/wv/a;Z)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->M:Lcom/google/android/libraries/navigation/internal/wx/d;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->W:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 46
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ks/a;->d(Lcom/google/android/libraries/navigation/internal/tl/c;)I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->C:I

    .line 48
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ww/ar;->af()V

    :cond_e
    return-void
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/wd/d$c;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->i:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->I:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ar;->ae:Lcom/google/android/libraries/navigation/internal/ts/q;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->c()V

    :cond_0
    return-void
.end method
