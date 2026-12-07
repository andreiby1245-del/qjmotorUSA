.class public Lcom/google/android/libraries/navigation/internal/av/f;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wk/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/nz/bv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/av/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/av/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/av/f;->a:Lcom/google/android/libraries/navigation/internal/nz/bv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method private static c(Z)Lcom/google/android/libraries/navigation/internal/oj/ao;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wi/l;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/o;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/o;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    return-object p0
.end method

.method protected static final m(Z)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 19

    const/4 v0, 0x3

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/4 v5, 0x6

    new-array v7, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v7, v4

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v7, v6

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 5
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 6
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v0

    sget v8, Lcom/google/android/libraries/navigation/internal/d/d;->c:I

    sget v10, Lcom/google/android/libraries/navigation/internal/d/d;->d:I

    .line 7
    invoke-static {v8, v10}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object v8

    .line 8
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v2

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v4

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v9

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 13
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v2

    sget v11, Lcom/google/android/libraries/navigation/internal/d/d;->a:I

    sget v12, Lcom/google/android/libraries/navigation/internal/d/d;->b:I

    .line 14
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object v11

    .line 15
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v8, v12

    sget-object v11, Lcom/google/android/libraries/navigation/internal/av/e;->a:Lcom/google/android/libraries/navigation/internal/av/e;

    .line 16
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/av/c;->a:Lcom/google/android/libraries/navigation/internal/av/c;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v13, v11}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 17
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/4 v13, 0x7

    aput-object v11, v8, v13

    .line 18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/16 v14, 0x8

    aput-object v11, v8, v14

    const/16 v11, 0xa

    new-array v15, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v16, v0

    sget v0, Lcom/google/android/libraries/navigation/internal/bn/d;->b:I

    move/from16 v17, v2

    .line 19
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->g()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v4

    .line 20
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/r/c;->a()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v0

    aput-object v0, v15, v6

    .line 21
    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/av/f;->c(Z)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v9

    .line 22
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v16

    .line 23
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v17

    .line 24
    sget-object v0, Lcom/google/android/libraries/navigation/internal/es/a;->a:Lcom/google/android/libraries/navigation/internal/oj/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aL(Lcom/google/android/libraries/navigation/internal/oj/bg;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v12

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v5

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v13

    .line 27
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v14

    sget-object v0, Lcom/google/android/libraries/navigation/internal/av/f;->a:Lcom/google/android/libraries/navigation/internal/nz/bv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/nz/e;->dg:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v15, v2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/TextView;

    .line 29
    invoke-direct {v0, v3, v15}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v8, v2

    new-array v0, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->k()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->l()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 29
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v3

    .line 30
    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/av/f;->c(Z)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v14

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v15

    move/from16 v18, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/n;

    .line 31
    invoke-direct {v4, v3, v14, v15}, Lcom/google/android/libraries/navigation/internal/oj/n;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    .line 32
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v16

    .line 37
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    .line 38
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->f()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v12

    .line 39
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/av/d;->a:Lcom/google/android/libraries/navigation/internal/av/d;

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v13

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/TextView;

    .line 42
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v8, v11

    new-array v0, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v18

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v16

    sget-object v2, Lcom/google/android/libraries/navigation/internal/av/b;->a:Lcom/google/android/libraries/navigation/internal/av/b;

    .line 47
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/ImageView;

    .line 48
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v0, 0xb

    aput-object v2, v8, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 49
    invoke-direct {v0, v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v7, v12

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 50
    invoke-direct {v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v9

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 51
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/av/f;->m(Z)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method
