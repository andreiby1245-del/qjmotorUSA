.class final Lcom/google/android/libraries/navigation/internal/kp/c$h;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/kq/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 21

    const/4 v0, 0x5

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/c;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const/4 v6, 0x3

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v4

    const/4 v9, -0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v5

    sget-object v10, Lcom/google/android/libraries/navigation/internal/kp/c;->b:Lcom/google/android/libraries/navigation/internal/oe/g;

    aput-object v10, v8, v7

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/FrameLayout;

    .line 6
    invoke-direct {v10, v11, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v10, v1, v6

    const/4 v8, 0x4

    new-array v10, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 7
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 8
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 9
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v10, v7

    const/4 v12, 0x6

    new-array v13, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v4

    .line 11
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 12
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v7

    const/4 v14, 0x7

    new-array v15, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 13
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v4

    .line 14
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v5

    move/from16 p0, v5

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v16

    .line 15
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v7

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 16
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v6

    move/from16 v17, v8

    sget-object v8, Lcom/google/android/libraries/navigation/internal/kp/bd;->a:Lcom/google/android/libraries/navigation/internal/kp/bd;

    move/from16 v18, v12

    .line 17
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->d()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    sget v19, Lcom/google/android/libraries/navigation/internal/kt/c;->a:I

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v20, v14

    .line 18
    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    move/from16 v19, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 19
    invoke-direct {v6, v8, v12, v14}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v6, v15, v17

    .line 20
    sget-object v6, Lcom/google/android/libraries/navigation/internal/la/b;->i:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 21
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v15, v0

    sget-object v6, Lcom/google/android/libraries/navigation/internal/kp/ak;->a:Lcom/google/android/libraries/navigation/internal/kp/ak;

    .line 22
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v15, v18

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/TextView;

    .line 23
    invoke-direct {v6, v8, v15}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v6, v13, v19

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/kp/au;->a:Lcom/google/android/libraries/navigation/internal/kp/au;

    new-array v8, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 24
    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v6

    aput-object v6, v5, v4

    .line 25
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, p0

    .line 26
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v7

    .line 27
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v19

    .line 28
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v17

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 29
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->f()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oj/o;

    .line 30
    invoke-direct {v12, v6, v8}, Lcom/google/android/libraries/navigation/internal/oj/o;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    new-array v6, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 31
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, p0

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v5, v18

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 32
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v20

    sget-object v6, Lcom/google/android/libraries/navigation/internal/kp/av;->a:Lcom/google/android/libraries/navigation/internal/kp/av;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 33
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/16 v8, 0x8

    aput-object v6, v5, v8

    .line 34
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/16 v14, 0x9

    aput-object v12, v5, v14

    new-array v12, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 35
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v4

    .line 36
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, p0

    .line 37
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 38
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v19

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 39
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v17

    .line 40
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->g()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v0

    sget-object v11, Lcom/google/android/libraries/navigation/internal/o/e;->b:Lcom/google/android/libraries/navigation/internal/oj/bg;

    .line 41
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aL(Lcom/google/android/libraries/navigation/internal/oj/bg;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v18

    sget-object v11, Lcom/google/android/libraries/navigation/internal/la/b;->j:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 42
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v20

    sget-object v14, Lcom/google/android/libraries/navigation/internal/kp/aw;->a:Lcom/google/android/libraries/navigation/internal/kp/aw;

    .line 43
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v8

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v15, Landroid/widget/TextView;

    .line 44
    invoke-direct {v14, v15, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v12, 0xa

    aput-object v14, v5, v12

    new-array v12, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->b()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v14

    .line 45
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->Y(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v14

    aput-object v14, v12, v4

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v14

    .line 46
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aq(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v14

    aput-object v14, v12, p0

    const v14, 0x7f0200e4

    .line 47
    invoke-static {v14, v11}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v11

    .line 48
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aC(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v7

    sget-object v11, Lcom/google/android/libraries/navigation/internal/kp/ax;->a:Lcom/google/android/libraries/navigation/internal/kp/ax;

    .line 49
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v19

    sget-object v11, Lcom/google/android/libraries/navigation/internal/kp/ay;->a:Lcom/google/android/libraries/navigation/internal/kp/ay;

    .line 50
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v17

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/ImageView;

    .line 51
    invoke-direct {v11, v14, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v12, 0xb

    aput-object v11, v5, v12

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/widget/LinearLayout;

    .line 52
    invoke-direct {v11, v12, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v11, v13, v17

    new-array v5, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 53
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v4

    .line 54
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, p0

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v7

    .line 56
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v19

    .line 57
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v17

    sget-object v2, Lcom/google/android/libraries/navigation/internal/kp/az;->a:Lcom/google/android/libraries/navigation/internal/kp/az;

    sget v3, Lcom/google/android/libraries/navigation/internal/kt/b;->l:I

    .line 58
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/kp/c;->c(Lcom/google/android/libraries/navigation/internal/nz/da;I)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    move/from16 v3, v19

    new-array v8, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/ba;->a:Lcom/google/android/libraries/navigation/internal/kp/ba;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v9, v3}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 59
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/bb;->a:Lcom/google/android/libraries/navigation/internal/kp/bb;

    .line 60
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, p0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/bc;->a:Lcom/google/android/libraries/navigation/internal/kp/bc;

    .line 61
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v7

    .line 62
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v5, v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/kp/al;->a:Lcom/google/android/libraries/navigation/internal/kp/al;

    sget v3, Lcom/google/android/libraries/navigation/internal/kt/b;->j:I

    .line 63
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/kp/c;->c(Lcom/google/android/libraries/navigation/internal/nz/da;I)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    const/4 v3, 0x3

    new-array v8, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/am;->a:Lcom/google/android/libraries/navigation/internal/kp/am;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v9, v3}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 64
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/an;->a:Lcom/google/android/libraries/navigation/internal/kp/an;

    .line 65
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, p0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/ao;->a:Lcom/google/android/libraries/navigation/internal/kp/ao;

    .line 66
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v7

    .line 67
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v5, v18

    sget-object v2, Lcom/google/android/libraries/navigation/internal/kp/ap;->a:Lcom/google/android/libraries/navigation/internal/kp/ap;

    sget v3, Lcom/google/android/libraries/navigation/internal/kt/b;->k:I

    .line 68
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/kp/c;->c(Lcom/google/android/libraries/navigation/internal/nz/da;I)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    const/4 v3, 0x3

    new-array v8, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/aq;->a:Lcom/google/android/libraries/navigation/internal/kp/aq;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v9, v3}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 69
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/ar;->a:Lcom/google/android/libraries/navigation/internal/kp/ar;

    .line 70
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, p0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/as;->a:Lcom/google/android/libraries/navigation/internal/kp/as;

    .line 71
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v8, v7

    .line 72
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v5, v20

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 73
    invoke-direct {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v13, v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 74
    invoke-direct {v2, v3, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v19, 0x3

    aput-object v2, v10, v19

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 75
    invoke-direct {v2, v3, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v1, v17

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 76
    invoke-direct {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/c;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 77
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/at;->a:Lcom/google/android/libraries/navigation/internal/kp/at;

    .line 78
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, p0

    .line 79
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v7

    .line 80
    sget-object v1, Lcom/google/android/libraries/navigation/internal/r/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 81
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v0, v19

    .line 82
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v17

    .line 83
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v2
.end method
