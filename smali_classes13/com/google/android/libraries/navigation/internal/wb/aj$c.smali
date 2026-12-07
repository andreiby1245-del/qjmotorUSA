.class Lcom/google/android/libraries/navigation/internal/wb/aj$c;
.super Lcom/google/android/libraries/navigation/internal/wb/aj;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wb/aj<",
        "Lcom/google/android/libraries/navigation/internal/wd/d$d;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private static final h:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DefaultPromptButtonWithTimeoutLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/ba;->a:Lcom/google/android/libraries/navigation/internal/wb/ba;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wb/aj;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/la/b;->l:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v1

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/x;->a(Lcom/google/android/libraries/navigation/internal/oj/w;F)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wb/aj$b;

    .line 3
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/wb/aj$b;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/la/b;->f:Lcom/google/android/libraries/navigation/internal/w/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->c(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 20

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static/range {p1 .. p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v3, v5, v4, v2}, Lcom/google/android/libraries/navigation/internal/wb/aj;->i(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    const/4 v3, 0x0

    .line 2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 1
    aput-object v2, v1, v3

    const/16 v2, 0x8

    new-array v6, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v6, v3

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v6, v0

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wb/aj;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 4
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    new-array v9, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v10, -0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 5
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v9, v3

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v9, v0

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v12, v9}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v9, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 6
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v0

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v13, v9}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 7
    invoke-static {v7, v12, v13}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v6, v9

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wb/bb;->a:Lcom/google/android/libraries/navigation/internal/wb/bb;

    .line 8
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->as(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v12, 0x4

    aput-object v7, v6, v12

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    .line 9
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v13, 0x5

    aput-object v7, v6, v13

    const/4 v7, 0x6

    new-array v14, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 10
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v14, v3

    sget-object v15, Lcom/google/android/libraries/navigation/internal/wb/bh;->a:Lcom/google/android/libraries/navigation/internal/wb/bh;

    .line 11
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v14, v0

    const/4 v15, -0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 12
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v14, v8

    .line 13
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v14, v9

    move/from16 p0, v2

    new-array v2, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v16, Lcom/google/android/libraries/navigation/internal/et/d;->w:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 14
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v2, v3

    .line 15
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v2, v0

    .line 16
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v2, v8

    .line 17
    invoke-static/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/nz/af;->j(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v2, v9

    move/from16 p1, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 p3, v12

    const-class v12, Landroid/widget/FrameLayout;

    .line 18
    invoke-direct {v9, v12, v2}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v9, v14, p3

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/da;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wb/bc;->a:Lcom/google/android/libraries/navigation/internal/wb/bc;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wb/bd;->a:Lcom/google/android/libraries/navigation/internal/wb/bd;

    new-array v12, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v16, Lcom/google/android/libraries/navigation/internal/et/d;->x:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 19
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v12, v3

    .line 20
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v12, v0

    const/16 v11, 0x9

    move/from16 v16, v13

    new-array v13, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 21
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v13, v3

    .line 22
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v13, v0

    move/from16 p2, v11

    new-array v11, v0, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->i()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v17

    aput-object v17, v11, v3

    .line 23
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v13, v8

    .line 24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v11

    aput-object v11, v13, p1

    .line 25
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->h()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v13, p3

    const/16 v11, 0x12

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 26
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v13, v16

    .line 27
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v13, v7

    .line 28
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    move/from16 v18, v0

    const/4 v0, 0x7

    aput-object v17, v13, v0

    .line 29
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v13, p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 p4, v11

    const-class v11, Landroid/widget/TextView;

    .line 30
    invoke-direct {v4, v11, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v11, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-array v13, v8, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    move/from16 v17, v7

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/oe/g;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v7

    move/from16 v19, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ai;

    invoke-direct {v0, v3, v7}, Lcom/google/android/libraries/navigation/internal/nz/ai;-><init>(ILcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v0, v13, v3

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/oe/g;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/bw;->h(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v0

    aput-object v0, v13, v18

    .line 33
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v11, v3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v11, v18

    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v11, p1

    .line 37
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aR(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v11, p3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/am;->a:Lcom/google/android/libraries/navigation/internal/wb/am;

    .line 38
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v11, v16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v7, Landroid/widget/ImageView;

    .line 39
    invoke-direct {v0, v7, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v7, 0xa

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v11, v9}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v13, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 40
    invoke-static {v11, v13}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v11

    aput-object v11, v7, v3

    .line 41
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v18

    .line 42
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, v8

    new-array v10, v8, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    .line 43
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/bw;->l(Lcom/google/android/libraries/navigation/internal/oe/g;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->i()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v11

    aput-object v11, v10, v18

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, p1

    .line 44
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v10

    aput-object v10, v7, p3

    .line 45
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->h()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, v16

    invoke-static/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 46
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, v17

    .line 47
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v7, v19

    .line 48
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v7, p0

    .line 49
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v7, p2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/TextView;

    .line 50
    invoke-direct {v2, v5, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    move/from16 v5, v19

    new-array v7, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/al;->a:Lcom/google/android/libraries/navigation/internal/wb/al;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/nz/e;->bf:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v9, v5}, Lcom/google/android/libraries/navigation/internal/nz/ce;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v7, v3

    .line 51
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v7, v18

    .line 52
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/aj;->h()Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v5

    new-array v9, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 53
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v18

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v9, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 54
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v9, v18

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v11, v9}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 55
    invoke-static {v5, v10, v11}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v5

    aput-object v5, v7, v8

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/aj;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v9, v5}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v9, v7, p1

    aput-object v0, v7, p3

    aput-object v4, v7, v16

    aput-object v2, v7, v17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/RelativeLayout;

    .line 56
    invoke-direct {v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 57
    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v14, v16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 58
    invoke-direct {v0, v2, v14}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v6, v17

    move/from16 v0, v16

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 59
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v3

    .line 60
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v18

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/be;->a:Lcom/google/android/libraries/navigation/internal/wb/be;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 61
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/bf;->a:Lcom/google/android/libraries/navigation/internal/wb/bf;

    .line 62
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, p1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/bg;->a:Lcom/google/android/libraries/navigation/internal/wb/bg;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/u/b;->ag:Lcom/google/android/libraries/navigation/internal/u/b;

    .line 63
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, p3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 64
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 65
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v19, 0x7

    aput-object v2, v6, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 66
    invoke-direct {v0, v1, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method
