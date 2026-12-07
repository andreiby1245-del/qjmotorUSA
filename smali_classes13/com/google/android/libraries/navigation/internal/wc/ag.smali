.class public Lcom/google/android/libraries/navigation/internal/wc/ag;
.super Lcom/google/android/libraries/navigation/internal/wc/z;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/z<",
        "Lcom/google/android/libraries/navigation/internal/tr/x;",
        ">;"
    }
.end annotation


# instance fields
.field public B:I

.field private final C:Lcom/google/android/libraries/navigation/internal/pe/f;

.field private final D:Lcom/google/android/libraries/navigation/internal/he/a;

.field private final E:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final F:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final G:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private final H:Lcom/google/android/libraries/navigation/internal/ts/r;

.field private final I:Lcom/google/android/libraries/navigation/internal/ts/bf;

.field private final J:Lcom/google/android/libraries/navigation/internal/wc/ae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/tr/x;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/ts/r;Lcom/google/android/libraries/navigation/internal/ts/bf;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v4, p14

    move-object/from16 v1, p15

    move-object/from16 v14, p16

    .line 2
    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/navigation/internal/wc/z;-><init>(Lcom/google/android/libraries/navigation/internal/tr/s;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wc/ae;

    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/wc/ae;-><init>(Lcom/google/android/libraries/navigation/internal/wc/ag;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->J:Lcom/google/android/libraries/navigation/internal/wc/ae;

    move-object/from16 v1, p11

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->C:Lcom/google/android/libraries/navigation/internal/pe/f;

    move-object/from16 v1, p12

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->D:Lcom/google/android/libraries/navigation/internal/he/a;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->B:I

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->E:Lcom/google/android/libraries/navigation/internal/nz/ao;

    move-object/from16 v1, p17

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->F:Lcom/google/android/libraries/navigation/internal/sz/m;

    move-object/from16 v1, p18

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->G:Lcom/google/android/libraries/navigation/internal/eu/v;

    move-object/from16 v1, p19

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->H:Lcom/google/android/libraries/navigation/internal/ts/r;

    move-object/from16 v1, p20

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->I:Lcom/google/android/libraries/navigation/internal/ts/bf;

    return-void
.end method

.method private static Z(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;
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

    if-eqz v1, :cond_3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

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

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acv/l;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->f(Lcom/google/android/libraries/navigation/internal/acv/l;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    .line 6
    throw p0
.end method


# virtual methods
.method public final X(I)[Ljava/lang/CharSequence;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vb/f;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->G:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vb/f;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vb/f;->S()Lcom/google/android/libraries/navigation/internal/aid/bm;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_5

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    sub-int/2addr v8, p1

    if-gtz v8, :cond_1

    goto :goto_1

    .line 35
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bk;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    .line 9
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    :cond_2
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->e:I

    iput v6, v9, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v9, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    or-int/2addr v9, v4

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bm;

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, v7

    :goto_2
    if-eqz p1, :cond_7

    .line 7
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->g:Landroid/content/res/Resources;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->D:Lcom/google/android/libraries/navigation/internal/he/a;

    .line 17
    invoke-virtual {v8, p1}, Lcom/google/android/libraries/navigation/internal/he/a;->i(Lcom/google/android/libraries/navigation/internal/aid/bm;)Ljava/lang/String;

    move-result-object p1

    .line 18
    sget v8, Lcom/google/android/libraries/navigation/internal/rp/e;->b:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, v8, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v6, v8

    .line 20
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \u2022  "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, p1

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p1

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/du;->p:Lcom/google/android/libraries/navigation/internal/aid/du;

    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v2, :cond_b

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->G()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    .line 24
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->f:Lcom/google/android/libraries/navigation/internal/aid/ga;

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v1, v2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 26
    invoke-static {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ga;

    if-eqz p1, :cond_a

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ga;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/fz;->a(I)I

    move-result p1

    if-nez p1, :cond_9

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/fz;->a:I

    :cond_9
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fz;->b:I

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    move v4, v5

    .line 27
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->g:Landroid/content/res/Resources;

    .line 29
    new-instance p1, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    .line 30
    sget v1, Lcom/google/android/libraries/navigation/internal/kt/a;->d:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/dk/j;->c(Landroid/graphics/drawable/Drawable;F)Landroid/text/Spannable;

    move-result-object p0

    .line 31
    sget v1, Lcom/google/android/libraries/navigation/internal/kt/b;->b:I

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 32
    invoke-direct {v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    const-string p0, "\u00a0"

    .line 33
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/dk/i;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/dk/i;->e(Lcom/google/android/libraries/navigation/internal/dk/i;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p0

    .line 34
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-array p0, v5, [Ljava/lang/CharSequence;

    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->E:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/z;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->F:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->J:Lcom/google/android/libraries/navigation/internal/wc/ae;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->k:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->H:Lcom/google/android/libraries/navigation/internal/ts/r;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ts/r;->a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;

    move-result-object v0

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

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->F:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->J:Lcom/google/android/libraries/navigation/internal/wc/ae;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    .line 2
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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->I:Lcom/google/android/libraries/navigation/internal/ts/bf;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->H:Lcom/google/android/libraries/navigation/internal/ts/r;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ts/r;->a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->a()V

    :cond_0
    return-void
.end method

.method protected final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->g:Landroid/content/res/Resources;

    .line 7
    sget v2, Lcom/google/android/libraries/navigation/internal/kt/b;->f:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->C:Lcom/google/android/libraries/navigation/internal/pe/f;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ks/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wc/af;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/wc/af;-><init>(Lcom/google/android/libraries/navigation/internal/wc/ag;)V

    .line 3
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ks/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ag;->B:I

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/ag;->X(I)[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->t([Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->N:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/wc/ag;->Z(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/i;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 10
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/wc/ag;->Z(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    return-void
.end method
