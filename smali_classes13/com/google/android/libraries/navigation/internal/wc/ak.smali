.class public Lcom/google/android/libraries/navigation/internal/wc/ak;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "Lcom/google/android/libraries/navigation/internal/tr/aa;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

.field private final B:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field private final C:Lcom/google/android/libraries/navigation/internal/xc/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/aa;Lcom/google/android/libraries/navigation/internal/wd/d$a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/cj/b;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p16

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    move-object/from16 v1, p3

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tr/aa;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    const-string v4, "trafficReportPrompt"

    .line 3
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->B:Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-object/from16 v4, p15

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->C:Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v4

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 6
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->c:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->U:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v4

    .line 10
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bh/n;

    .line 11
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/bh/n;-><init>()V

    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/bh/n;->a:Landroid/content/Context;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/wd/d$a;->a()I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_0

    .line 12
    invoke-interface/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    int-to-long v7, v1

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    .line 13
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    .line 14
    invoke-static {p1, v1, v5}, Lcom/google/android/libraries/navigation/internal/he/k;->b(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->g:Landroid/content/res/Resources;

    .line 15
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->bL:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/bh/n;->d:Ljava/lang/String;

    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/bh/q;

    invoke-direct {p1, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;-><init>(Lcom/google/android/libraries/navigation/internal/bh/n;)V

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bh/n;->a()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bh/q;

    invoke-direct {v1, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;-><init>(Lcom/google/android/libraries/navigation/internal/bh/n;)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez v2, :cond_1

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 20
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v6, 0x17

    if-ne v5, v6, :cond_2

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 21
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/ey;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/ey;->b:Lcom/google/android/libraries/navigation/internal/aid/ey;

    .line 21
    :goto_0
    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/aid/ey;->a:Z

    if-nez v5, :cond_3

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/CharSequence;

    move-result-object v5

    .line 24
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    filled-new-array {v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->u([Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aid/er;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 26
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bh/q;->a(Ljava/util/Collection;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_3
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->p:Ljava/lang/CharSequence;

    move-object/from16 p1, p11

    .line 28
    invoke-static {v3, p1, p0}, Lcom/google/android/libraries/navigation/internal/wc/aj;->a(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/wc/x;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 29
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->c:Ljava/lang/String;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aid/jt;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/im;->b:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->R:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void
.end method


# virtual methods
.method public N()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->B:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->k:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/jj;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/jj;->a:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/aid/jj;->c:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected final c()Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->N()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->C:Lcom/google/android/libraries/navigation/internal/xc/o;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xc/o;->a()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xc/p;->b:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->B:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->f:Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/wd/d$a;->a()I

    move-result v2

    .line 5
    sget v3, Lcom/google/android/libraries/navigation/internal/wc/aj;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/jq;->b(I)Lcom/google/android/libraries/navigation/internal/aid/jq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jq;->a:Lcom/google/android/libraries/navigation/internal/aid/jq;

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/wc/aj;->c(Lcom/google/android/libraries/navigation/internal/aid/jq;)I

    move-result v0

    .line 7
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/xe/h;->e(ILjava/util/List;ILjava/lang/String;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->B:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->A:Lcom/google/android/libraries/navigation/internal/wd/d$a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->f:Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/wd/d$a;->a()I

    move-result v2

    .line 3
    invoke-static {v0, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/wc/aj;->b(Lcom/google/android/libraries/navigation/internal/aid/jt;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/xe/h;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0
.end method

.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->j:Lcom/google/android/libraries/navigation/internal/le/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ak;->B:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/im;->b:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->aa:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    return-void
.end method
