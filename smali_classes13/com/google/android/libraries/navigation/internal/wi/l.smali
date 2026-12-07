.class public Lcom/google/android/libraries/navigation/internal/wi/l;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/wk/b;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/l;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/wi/l;->c(ZLjava/util/Optional;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method protected final c(ZLjava/util/Optional;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 18

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wi/e;->a:Lcom/google/android/libraries/navigation/internal/wi/e;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->J(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wi/c;->a:Lcom/google/android/libraries/navigation/internal/wi/c;

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wi/d;

    move-object/from16 v7, p2

    invoke-direct {v3, v7}, Lcom/google/android/libraries/navigation/internal/wi/d;-><init>(Ljava/util/Optional;)V

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wi/b;->b:Lcom/google/android/libraries/navigation/internal/wi/b;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ch/g;->a(Lcom/google/android/libraries/navigation/internal/ch/g;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v1, v8

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wi/a;->a:Lcom/google/android/libraries/navigation/internal/wi/a;

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v1, v9

    new-array v3, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-array v10, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v11

    aput-object v11, v10, v4

    .line 7
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v3, v4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v10

    .line 8
    :goto_0
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v3, v5

    const/16 v10, 0x10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 9
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 10
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v3, v7

    new-array v11, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v12

    .line 11
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v12

    .line 12
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v5

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/l;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 13
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v6

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/k;->a:Lcom/google/android/libraries/navigation/internal/wi/k;

    .line 14
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v7

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/ImageView;

    .line 15
    invoke-direct {v12, v13, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v12, v3, v8

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/widget/FrameLayout;

    .line 16
    invoke-direct {v11, v12, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v3, 0x6

    aput-object v11, v1, v3

    const/16 v11, 0xb

    new-array v11, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-array v12, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v13

    aput-object v13, v12, v4

    .line 17
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v4

    .line 18
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v11, v5

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 19
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v6

    const/16 v12, 0x12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 20
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v7

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    .line 21
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v8

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->k()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    move v13, v5

    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->l()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v12

    move v13, v4

    .line 22
    :goto_1
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v9

    if-eqz v13, :cond_2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    goto :goto_2

    .line 60
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v12

    .line 23
    :goto_2
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 24
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/4 v13, 0x7

    aput-object v12, v11, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 25
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v11, v0

    new-array v0, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 26
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v0, v5

    .line 28
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 29
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v0, v7

    new-array v12, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 30
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v4

    .line 31
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v5

    sget-object v14, Lcom/google/android/libraries/navigation/internal/wi/f;->a:Lcom/google/android/libraries/navigation/internal/wi/f;

    .line 32
    sget v15, Lcom/google/android/libraries/navigation/internal/ax/a;->a:I

    new-array v15, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 33
    sget v16, Lcom/google/android/libraries/navigation/internal/et/i;->d:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 34
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v4

    .line 35
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v17

    .line 36
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v5

    move/from16 v17, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v4, v15}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v15, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 37
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v17

    .line 38
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v16

    .line 39
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v5

    move/from16 v16, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v5, v15}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 40
    invoke-static {v14, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v4

    aput-object v4, v12, v6

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wi/g;->a:Lcom/google/android/libraries/navigation/internal/wi/g;

    .line 41
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v12, v7

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wi/h;->a:Lcom/google/android/libraries/navigation/internal/wi/h;

    .line 42
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v12, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 43
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v9

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/TextView;

    .line 44
    invoke-direct {v5, v14, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v5, v0, v8

    new-array v5, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 45
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v5, v17

    .line 46
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v5, v16

    new-array v12, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v14, Lcom/google/android/libraries/navigation/internal/et/i;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 47
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v17

    .line 48
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v14

    .line 49
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v16

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v14, v12}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v14, v5, v6

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/i;->a:Lcom/google/android/libraries/navigation/internal/wi/i;

    .line 50
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v5, v7

    .line 51
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v5, v8

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wi/j;->a:Lcom/google/android/libraries/navigation/internal/wi/j;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 52
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v5, v9

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/TextView;

    .line 53
    invoke-direct {v4, v8, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v0, v9

    new-array v4, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 54
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v17

    .line 55
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v16

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;->g()Lcom/google/android/libraries/navigation/internal/nz/bv;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->Z(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/LinearLayout;

    .line 57
    invoke-direct {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v0, v3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 58
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v0, 0x9

    aput-object v2, v11, v0

    const/16 v0, 0xa

    sget-object v2, Lcom/google/android/libraries/navigation/internal/oe/m;->e:Lcom/google/android/libraries/navigation/internal/oe/m;

    aput-object v2, v11, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 59
    invoke-direct {v0, v2, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v13

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/RelativeLayout;

    .line 60
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method protected final bridge synthetic d(ILcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/bo;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/wk/b;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aw/d;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wk/b;->m()Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aw/d;-><init>(Z)V

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wk/b;->i()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->c(Lcom/google/android/libraries/navigation/internal/nz/bp;Ljava/lang/Iterable;)V

    return-void
.end method
