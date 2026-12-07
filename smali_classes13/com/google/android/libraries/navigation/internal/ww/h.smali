.class public Lcom/google/android/libraries/navigation/internal/ww/h;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "Lcom/google/android/libraries/navigation/internal/tr/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/bd/d;

.field private final B:Lcom/google/android/libraries/navigation/internal/eu/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/tr/j;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    move-object/from16 v1, p16

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    move-object/from16 p1, p2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/h;->A:Lcom/google/android/libraries/navigation/internal/bd/d;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/h;->B:Lcom/google/android/libraries/navigation/internal/eu/y;

    return-void
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/h;->B:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/y;->b()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/wd/d$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ww/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->A()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/h;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tr/j;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ww/h;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->ab:I

    goto :goto_0

    .line 4
    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->aa:I

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/h;->g:Landroid/content/res/Resources;

    .line 5
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/j;->b:Lcom/google/android/libraries/navigation/internal/wr/b;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/h;->A:Lcom/google/android/libraries/navigation/internal/bd/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wr/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wr/b;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ww/g;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ww/g;-><init>(Lcom/google/android/libraries/navigation/internal/ww/h;)V

    .line 8
    invoke-static {v2, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/br/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    .line 10
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->a()V

    return-void
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/wd/d$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ww/h;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->k:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->a:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0
.end method
