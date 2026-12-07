.class public final Lcom/google/android/libraries/navigation/internal/wc/b;
.super Lcom/google/android/libraries/navigation/internal/wc/e;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/e<",
        "Lcom/google/android/libraries/navigation/internal/tr/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

.field private final B:Ljava/util/Optional;

.field private final C:Lcom/google/android/libraries/navigation/internal/ae/o;

.field private final D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/b;Lcom/google/android/libraries/navigation/internal/wd/d$a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/tr/b;",
            "Lcom/google/android/libraries/navigation/internal/wd/d$a;",
            "Ljava/util/Optional<",
            "Lcom/google/android/libraries/navigation/internal/vt/d;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/ie/e;",
            "Lcom/google/android/libraries/navigation/internal/xc/g;",
            "Lcom/google/android/libraries/navigation/internal/xe/h;",
            "Lcom/google/android/libraries/navigation/internal/nq/a;",
            "Lcom/google/android/libraries/navigation/internal/gt/c;",
            "Lcom/google/android/libraries/navigation/internal/le/af;",
            "Lcom/google/android/libraries/navigation/internal/le/t;",
            "Lcom/google/android/libraries/navigation/internal/ae/o;",
            "Lcom/google/android/libraries/navigation/internal/adi/bo;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/libraries/navigation/internal/wa/m;",
            "Lcom/google/android/libraries/navigation/internal/bd/d;",
            "Lcom/google/android/libraries/navigation/internal/cj/b;",
            "Lcom/google/android/libraries/navigation/internal/ka/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p16

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v4, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p17

    .line 2
    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/navigation/internal/wc/e;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->B:Ljava/util/Optional;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->C:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->cl:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    .line 4
    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->D:Z

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/cl/b;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ck/b;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bh/n;

    .line 6
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/bh/n;-><init>()V

    iput-object v15, v4, Lcom/google/android/libraries/navigation/internal/bh/n;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/bh/n;->f:Lcom/google/android/libraries/navigation/internal/ck/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->b:Landroid/content/Context;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/bh/n;->a:Landroid/content/Context;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bh/q;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;-><init>(Lcom/google/android/libraries/navigation/internal/bh/n;)V

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bh/n;->a()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bh/q;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;-><init>(Lcom/google/android/libraries/navigation/internal/bh/n;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v4, :cond_0

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez v6, :cond_1

    .line 10
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_1
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/CharSequence;

    move-result-object v8

    .line 13
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/wc/x;->u([Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->p:Ljava/lang/CharSequence;

    .line 17
    invoke-static {v4, v15, v0}, Lcom/google/android/libraries/navigation/internal/wc/aj;->a(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/wc/x;)V

    .line 18
    sget-object v3, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 19
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aid/jt;->c:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/jt;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/im;->b:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aju/i;->W:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 22
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/wc/b;->Y(Z)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v1

    .line 23
    invoke-direct {v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/wc/b;->X(ZZ)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/wc/e;->e(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->c:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/lc;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/lc;->a:I

    :cond_3
    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    return-void

    .line 35
    :cond_4
    invoke-direct {v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/wc/b;->X(ZZ)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/e;->e(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    return-void

    .line 31
    :cond_5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/wc/b;->Y(Z)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v1

    .line 32
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/wc/b;->X(ZZ)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v2

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/wc/e;->e(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    return-void

    .line 27
    :cond_6
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/wc/b;->Y(Z)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v1

    .line 28
    invoke-direct {v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/wc/b;->X(ZZ)Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object v2

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/wc/e;->e(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method private final X(ZZ)Lcom/google/android/libraries/navigation/internal/wd/d$b;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wc/x;->H(Z)Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->i:Z

    .line 2
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bD:I

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bB:I

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->d:Lcom/google/android/libraries/navigation/internal/oj/t;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->a:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->e:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wc/a;

    .line 5
    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/a;-><init>(Lcom/google/android/libraries/navigation/internal/wc/b;Z)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->l:Lcom/google/android/libraries/navigation/internal/wc/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->G()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 11
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->S:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 13
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/i;->X:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->g:Lcom/google/android/libraries/navigation/internal/le/aa;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 7
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->T:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 9
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/i;->Y:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->g:Lcom/google/android/libraries/navigation/internal/le/aa;

    :goto_0
    if-eqz p1, :cond_1

    .line 14
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->h:Z

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object p0

    return-object p0
.end method

.method private final Y(Z)Lcom/google/android/libraries/navigation/internal/wd/d$b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wc/x;->H(Z)Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->bC:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->b:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->e:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/a;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/a;-><init>(Lcom/google/android/libraries/navigation/internal/wc/b;Z)V

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->l:Lcom/google/android/libraries/navigation/internal/wc/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->G()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->V:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/i;->Z:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->g:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/e;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->B:Ljava/util/Optional;

    .line 2
    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tr/b;->n()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 5
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->e(I[Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ey/g;->o()Lcom/google/android/libraries/navigation/internal/ey/f;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ey/f;->c(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/af;->b(I)Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/af;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ail/af;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->e:Lcom/google/android/libraries/navigation/internal/cn/bj;

    goto :goto_0

    .line 11
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->g:Lcom/google/android/libraries/navigation/internal/cn/bj;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bj;->f:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 9
    :goto_0
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/ey/f;->b(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ey/f;->a()Lcom/google/android/libraries/navigation/internal/ey/g;

    move-result-object p0

    .line 11
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/d;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/vt/d;->j(Lcom/google/android/libraries/navigation/internal/ey/g;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->B:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/vt/d;->j(Lcom/google/android/libraries/navigation/internal/ey/g;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/e;->b()V

    return-void
.end method

.method protected final c()Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/wd/d$a;->a()I

    move-result v2

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ld;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/lc;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/lc;->a:I

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->C:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    move-object v0, v3

    goto :goto_0

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->g:Landroid/content/res/Resources;

    .line 8
    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->bF:I

    sget v4, Lcom/google/android/libraries/navigation/internal/et/h;->bC:I

    .line 9
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->g:Landroid/content/res/Resources;

    .line 6
    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->bE:I

    sget v4, Lcom/google/android/libraries/navigation/internal/et/h;->bD:I

    .line 7
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->f:Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 1
    invoke-static {v1, v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/aj;->b(Lcom/google/android/libraries/navigation/internal/aid/jt;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/xe/h;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0

    .line 5
    :cond_5
    throw v3
.end method

.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/b;->j:Lcom/google/android/libraries/navigation/internal/le/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->G()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/im;->b:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/i;->g:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    return-void
.end method
