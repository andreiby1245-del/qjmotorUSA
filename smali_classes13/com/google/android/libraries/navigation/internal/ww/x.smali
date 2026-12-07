.class public Lcom/google/android/libraries/navigation/internal/ww/x;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wx/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "Lcom/google/android/libraries/navigation/internal/tr/u;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/wx/b;"
    }
.end annotation


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/ww/m$a;

.field public final B:Lcom/google/android/libraries/navigation/internal/wn/f;

.field public C:Lcom/google/android/libraries/navigation/internal/wx/a;

.field public final D:Lcom/google/android/libraries/navigation/internal/eu/v;

.field public final E:Lcom/google/android/libraries/navigation/internal/ew/a;

.field public final F:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field protected final G:I

.field public H:Z

.field public I:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public J:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final K:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final L:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private M:Lcom/google/android/libraries/navigation/internal/wc/f;

.field private final N:Lcom/google/android/libraries/navigation/internal/nz/ba;

.field private final O:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final P:Lcom/google/android/libraries/navigation/internal/wu/g;

.field private final Q:Lcom/google/android/libraries/navigation/internal/wc/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/u;Lcom/google/android/libraries/navigation/internal/ew/a$a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/wc/o$a;Lcom/google/android/libraries/navigation/internal/ww/m$a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/wu/g;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/nz/ba;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/tr/u;",
            "Lcom/google/android/libraries/navigation/internal/ew/a$a;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/wn/u;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/ie/e;",
            "Lcom/google/android/libraries/navigation/internal/ka/f;",
            "Lcom/google/android/libraries/navigation/internal/xc/g;",
            "Lcom/google/android/libraries/navigation/internal/xe/h;",
            "Lcom/google/android/libraries/navigation/internal/nq/a;",
            "Lcom/google/android/libraries/navigation/internal/le/af;",
            "Lcom/google/android/libraries/navigation/internal/le/t;",
            "Lcom/google/android/libraries/navigation/internal/adi/bo;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/libraries/navigation/internal/wa/m;",
            "Lcom/google/android/libraries/navigation/internal/wc/o$a;",
            "Lcom/google/android/libraries/navigation/internal/ww/m$a;",
            "Lcom/google/android/libraries/navigation/internal/gt/c;",
            "Lcom/google/android/libraries/navigation/internal/wn/f;",
            "Lcom/google/android/libraries/navigation/internal/cj/b;",
            "Lcom/google/android/libraries/navigation/internal/eu/y;",
            "Lcom/google/android/libraries/navigation/internal/eu/v;",
            "Lcom/google/android/libraries/navigation/internal/wu/g;",
            "Lcom/google/android/libraries/navigation/internal/nz/ao;",
            "Lcom/google/android/libraries/navigation/internal/nz/ba;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p6

    move-object/from16 v15, p23

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v4, p17

    move-object/from16 v13, p19

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    .line 3
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->J:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->K:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->L:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 v3, p18

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->B:Lcom/google/android/libraries/navigation/internal/wn/f;

    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->A:Lcom/google/android/libraries/navigation/internal/ww/m$a;

    move-object/from16 v3, p20

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    move-object/from16 v4, p21

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    move-object/from16 v5, p22

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->P:Lcom/google/android/libraries/navigation/internal/wu/g;

    iput-object v15, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    move-object/from16 v5, p24

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->N:Lcom/google/android/libraries/navigation/internal/nz/ba;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/eu/v;->b()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v5

    sget v6, Lcom/google/android/libraries/navigation/internal/et/h;->bn:I

    .line 6
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ww/w;

    invoke-direct {v7, v0, v15}, Lcom/google/android/libraries/navigation/internal/ww/w;-><init>(Lcom/google/android/libraries/navigation/internal/ww/x;Lcom/google/android/libraries/navigation/internal/nz/ao;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aju/i;->D:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 7
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v8

    move-object/from16 v9, p15

    .line 8
    invoke-virtual {v9, v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/wc/o$a;->c(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/wc/o;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->Q:Lcom/google/android/libraries/navigation/internal/wc/o;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ww/u;

    .line 9
    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/ww/u;-><init>(Lcom/google/android/libraries/navigation/internal/ww/x;)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v7

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v8

    move-object/from16 p7, p3

    move-object/from16 p12, v2

    move-object/from16 p11, v4

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    .line 12
    invoke-interface/range {p7 .. p12}, Lcom/google/android/libraries/navigation/internal/ew/a$a;->a(Lcom/google/android/libraries/navigation/internal/ew/b;ZZLcom/google/android/libraries/navigation/internal/eu/v;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ew/a;

    move-result-object v2

    move-object/from16 v4, p12

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->E:Lcom/google/android/libraries/navigation/internal/ew/a;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ew/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ww/x;->Z(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->G:I

    goto :goto_0

    .line 18
    :cond_0
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ew/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ww/x;->Z(I)I

    move-result v6

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->G:I

    .line 14
    :goto_0
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ew/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v7

    const/4 v8, 0x7

    if-le v7, v8, :cond_1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 19
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 20
    invoke-virtual {v6, v1, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 21
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    invoke-virtual {v6, v8, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->J:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 23
    :cond_2
    :goto_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ew/a;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->q:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 25
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->bY:Lcom/google/android/libraries/navigation/internal/ka/s;

    invoke-interface {v14, v2, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->g:Landroid/content/res/Resources;

    sget v5, Lcom/google/android/libraries/navigation/internal/et/h;->bu:I

    .line 26
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    add-int/lit8 v1, v1, 0x1

    .line 27
    invoke-interface {v14, v2, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    .line 28
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    move-object/from16 v1, p2

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/tr/u;->d:Z

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wc/f;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->ae:I

    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->af:I

    .line 32
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->S()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 p2, p17

    move-object/from16 p1, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    invoke-direct/range {p1 .. p7}, Lcom/google/android/libraries/navigation/internal/wc/f;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/oj/ag;ZZ)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/x;->M:Lcom/google/android/libraries/navigation/internal/wc/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->A:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/f;->k(Lcom/google/android/libraries/navigation/internal/le/aa;)V

    :cond_4
    return-void
.end method

.method protected static Z(I)I
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method


# virtual methods
.method public X()Lcom/google/android/libraries/navigation/internal/wd/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->G:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ww/x;->Z(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/x;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ww/x;->Z(I)I

    move-result p0

    return p0
.end method

.method public a()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/u;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/u;->e:Lcom/google/android/libraries/navigation/internal/aig/ai;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->o(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/pp;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ww/x;->ai(Lcom/google/android/libraries/navigation/internal/agn/pp;)V

    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->n(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/qw;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ww/x;->ag(Lcom/google/android/libraries/navigation/internal/agn/qw;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ww/x;->ak(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->K:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->bR:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v3, Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 10
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/eu/v;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 11
    check-cast v8, Lcom/google/android/libraries/navigation/internal/agn/qw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 13
    :cond_3
    invoke-virtual {v3, v9}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 14
    :cond_4
    invoke-virtual {v3, v7}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    move v7, v1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    .line 15
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V

    .line 8
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    .line 5
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public aa()Lcom/google/android/libraries/navigation/internal/wx/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->C:Lcom/google/android/libraries/navigation/internal/wx/a;

    return-object p0
.end method

.method public ab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public ac()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    return p0
.end method

.method public ad()Landroid/view/View$OnTouchListener;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/v;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ww/v;-><init>(Lcom/google/android/libraries/navigation/internal/ww/x;)V

    return-object v0
.end method

.method public ae()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public af()Lcom/google/android/libraries/navigation/internal/wv/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->F()Lcom/google/android/libraries/navigation/internal/wd/d$d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->P:Lcom/google/android/libraries/navigation/internal/wu/g;

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/wu/g;->d(Lcom/google/android/libraries/navigation/internal/wd/d$d;)Lcom/google/android/libraries/navigation/internal/wu/a;

    move-result-object p0

    return-object p0

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->I()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->P:Lcom/google/android/libraries/navigation/internal/wu/g;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/wu/g;->b(Lcom/google/android/libraries/navigation/internal/wd/d$b;)Lcom/google/android/libraries/navigation/internal/wu/a;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ag(Lcom/google/android/libraries/navigation/internal/agn/qw;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/agn/ra;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->n()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->A:Lcom/google/android/libraries/navigation/internal/ww/m$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wn/ag;->a:Lcom/google/android/libraries/navigation/internal/wn/ag;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wn/ag;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v0

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 4
    :cond_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->c(Lcom/google/android/libraries/navigation/internal/agn/qv;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ais/f;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/eu/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/eu/b;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->w(Lcom/google/android/libraries/navigation/internal/agn/qw;)Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v6

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->f:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/agn/qt;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qt;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, Lcom/google/android/libraries/navigation/internal/agn/qt;->a:Lcom/google/android/libraries/navigation/internal/agn/qt;

    :cond_1
    invoke-direct {v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/eu/b;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/qt;)V

    invoke-direct {v5, v0, v2}, Lcom/google/android/libraries/navigation/internal/eu/g;-><init>(Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/d;)V

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->g:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/agn/qr;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    sget v2, Lcom/google/android/libraries/navigation/internal/agn/qr;->a:I

    .line 9
    :cond_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    add-int/lit8 v2, v2, -0x1

    packed-switch v2, :pswitch_data_0

    :cond_3
    :pswitch_0
    move-object v2, v6

    goto :goto_0

    .line 13
    :pswitch_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bm:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 35
    :pswitch_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 14
    :pswitch_3
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bq:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 16
    :pswitch_4
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bd:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 15
    :pswitch_5
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bj:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 17
    :pswitch_6
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->ba:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 18
    :pswitch_7
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bg:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 19
    :pswitch_8
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 20
    :pswitch_9
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->aX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 21
    :pswitch_a
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->aU:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 22
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 23
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v2

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->g:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/agn/qr;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lcom/google/android/libraries/navigation/internal/agn/qr;->a:I

    :cond_4
    add-int/lit8 v7, p1, -0x1

    if-eqz p1, :cond_6

    packed-switch v7, :pswitch_data_1

    :pswitch_b
    goto :goto_1

    .line 28
    :pswitch_c
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bl:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 40
    :pswitch_d
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 28
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bs:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 29
    :pswitch_e
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bp:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 31
    :pswitch_f
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bc:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 30
    :pswitch_10
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bi:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 32
    :pswitch_11
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->aZ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 33
    :pswitch_12
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bf:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 34
    :pswitch_13
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->bw:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 35
    :pswitch_14
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->aW:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 36
    :pswitch_15
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->aT:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 37
    :cond_5
    :goto_1
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 38
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v7

    move-object v6, v2

    move-object v2, p0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ww/m$a;->a(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/ais/f;Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/oj/t;)Lcom/google/android/libraries/navigation/internal/ww/m;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ww/x;->C:Lcom/google/android/libraries/navigation/internal/wx/a;

    const/4 p0, 0x0

    iput-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 40
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void

    .line 24
    :cond_6
    throw v6

    .line 9
    :cond_7
    throw v6

    :cond_8
    move-object v2, p0

    .line 20
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ww/x;->L:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 41
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wn/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/u;->b()Z

    move-result p0

    if-nez p0, :cond_9

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    return-void

    :cond_9
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ww/x;->B:Lcom/google/android/libraries/navigation/internal/wn/f;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ww/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 43
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tr/u;

    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 45
    :cond_a
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->c(Lcom/google/android/libraries/navigation/internal/agn/qv;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/u;->m()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 47
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/u;->n()Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/u;->l()Z

    move-result v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ais/f;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    .line 43
    invoke-interface/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/wn/f;->i(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aig/ai;Ljava/lang/Float;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/ais/f;)V

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object p1

    if-nez p1, :cond_b

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    .line 50
    :cond_b
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->c(Lcom/google/android/libraries/navigation/internal/agn/qv;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 51
    invoke-interface {v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/wn/f;->h(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aig/ai;)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final ah(Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/agn/po;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->b:Lcom/google/android/libraries/navigation/internal/ws/c;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->B:Lcom/google/android/libraries/navigation/internal/wn/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tr/u;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wn/f;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->n()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->A:Lcom/google/android/libraries/navigation/internal/ww/m$a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ais/f;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/eu/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eu/c;

    invoke-direct {v1, p2, p5}, Lcom/google/android/libraries/navigation/internal/eu/c;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;)V

    invoke-direct {v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/eu/g;-><init>(Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/d;)V

    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v7

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ww/m$a;->a(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/ais/f;Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/oj/t;)Lcom/google/android/libraries/navigation/internal/ww/m;

    move-result-object p0

    iput-object p0, v3, Lcom/google/android/libraries/navigation/internal/ww/x;->C:Lcom/google/android/libraries/navigation/internal/wx/a;

    const/4 p0, 0x0

    iput-boolean p0, v3, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 7
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public final ai(Lcom/google/android/libraries/navigation/internal/agn/pp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wn/ag;->a:Lcom/google/android/libraries/navigation/internal/wn/ag;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wn/ag;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/agn/pm;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aig/ai;->b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 3
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->t(Lcom/google/android/libraries/navigation/internal/agn/pp;)Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_3
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->c:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->e:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/agn/po;->b(I)Lcom/google/android/libraries/navigation/internal/agn/po;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/po;->a:Lcom/google/android/libraries/navigation/internal/agn/po;

    :cond_4
    move-object v1, p0

    move-object v6, p1

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ww/x;->ah(Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/wr/b;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/agn/po;)V

    return-void
.end method

.method public final aj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->E:Lcom/google/android/libraries/navigation/internal/ew/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ew/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->n()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->m()V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/cw;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/of/c;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/of/c;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/cw;->d(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/cv;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/cv;-><init>()V

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->g(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/lang/Iterable;

    move-result-object p0

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wx/b;->Es:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 9
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;

    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ak(Ljava/util/List;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bS:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->K:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/pp;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v4, :cond_1

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_1
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/agn/pm;->a:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aig/ai;->b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 5
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_3
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agn/pm;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aig/ai;->b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 6
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    .line 7
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V

    :cond_6
    return-void
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/wd/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->M:Lcom/google/android/libraries/navigation/internal/wc/f;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/wd/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->O:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->E:Lcom/google/android/libraries/navigation/internal/ew/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/wd/d$c;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->h:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method
