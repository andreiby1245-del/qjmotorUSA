.class public final Lcom/google/android/libraries/navigation/internal/wb/cc;
.super Lcom/google/android/libraries/navigation/internal/wb/g;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wb/g<",
        "Lcom/google/android/libraries/navigation/internal/wd/d;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final f:Lcom/google/android/libraries/navigation/internal/nz/da;

.field public static final g:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private static final h:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DefaultPromptLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/cc;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/bt;->a:Lcom/google/android/libraries/navigation/internal/wb/bt;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/cc;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/bu;->a:Lcom/google/android/libraries/navigation/internal/wb/bu;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/cc;->g:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wb/g;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x3

    .line 1
    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v5, 0x0

    .line 15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1
    aput-object v4, v2, v5

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x1

    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 23
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 2
    aput-object v7, v2, v8

    const/4 v7, 0x7

    new-array v11, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wb/cb;->a:Lcom/google/android/libraries/navigation/internal/wb/cb;

    .line 3
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v5

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v8

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wb/cc;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    const/4 v13, 0x2

    new-array v14, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v15, 0x8

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v16

    .line 5
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v14, v5

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v14, v8

    move/from16 v16, v15

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v15, v14}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v14, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 6
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v14, v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v14, v8

    move/from16 v17, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v7, v14}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 7
    invoke-static {v12, v15, v7}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v7

    aput-object v7, v11, v13

    new-array v7, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v7, v5

    .line 9
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v7, v8

    sget v12, Lcom/google/android/libraries/navigation/internal/et/c;->v:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 10
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aB(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v7, v13

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/ImageView;

    .line 11
    invoke-direct {v12, v14, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wb/bv;->a:Lcom/google/android/libraries/navigation/internal/wb/bv;

    .line 12
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v7

    .line 13
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    .line 14
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/oe/g;->f(Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v12, v11, v1

    .line 15
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v12, 0x4

    aput-object v7, v11, v12

    .line 16
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v14, 0x5

    .line 82
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 16
    aput-object v7, v11, v14

    const/16 v7, 0xa

    move/from16 v18, v1

    new-array v1, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v1, v5

    .line 18
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v1, v8

    .line 19
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v1, v13

    .line 20
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v1, v18

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v19

    .line 21
    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v1, v12

    sget-object v19, Lcom/google/android/libraries/navigation/internal/wb/bn;->a:Lcom/google/android/libraries/navigation/internal/wb/bn;

    .line 22
    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/nz/af;->aU(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v1, v14

    .line 23
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    move/from16 v20, v7

    const/4 v7, 0x6

    aput-object v19, v1, v7

    move/from16 v19, v7

    new-array v7, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v21, v12

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wb/bw;->a:Lcom/google/android/libraries/navigation/internal/wb/bw;

    move/from16 v22, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v14, v12}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v12, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 24
    invoke-static {v14, v12}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v12

    aput-object v12, v7, v5

    .line 25
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v7, v8

    .line 26
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v7, v13

    new-instance v12, Lcom/google/android/libraries/navigation/internal/wb/ai;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/wb/ai;-><init>()V

    sget-object v14, Lcom/google/android/libraries/navigation/internal/wb/bo;->a:Lcom/google/android/libraries/navigation/internal/wb/bo;

    move/from16 v23, v8

    new-array v8, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 27
    invoke-static {v12, v14, v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aX(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v8

    aput-object v8, v7, v18

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/widget/FrameLayout;

    .line 28
    invoke-direct {v8, v12, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v1, v17

    const/16 v7, 0x9

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v12, 0x89

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    .line 29
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v8, v5

    .line 30
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v12

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v14

    invoke-static {v12, v14}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/wb/g;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v8, v23

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wl/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 31
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v8, v13

    .line 32
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v14

    aput-object v14, v8, v18

    .line 33
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v14

    aput-object v14, v8, v21

    .line 34
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v8, v22

    .line 35
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v8, v19

    .line 36
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v8, v17

    new-array v14, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v24, 0x11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 37
    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v24

    aput-object v24, v14, v5

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/r/c;->a()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v24

    aput-object v24, v14, v23

    move/from16 v24, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v25, v7

    const-class v7, Landroid/widget/ProgressBar;

    .line 38
    invoke-direct {v13, v7, v14}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v13, v8, v16

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/FrameLayout;

    .line 39
    invoke-direct {v7, v13, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    move/from16 v8, v23

    new-array v13, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wb/bx;->a:Lcom/google/android/libraries/navigation/internal/wb/bx;

    new-array v14, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 40
    invoke-static {v8, v14}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v8

    aput-object v8, v13, v5

    invoke-virtual {v7, v13}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v7, v1, v16

    const/16 v7, 0x10

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 41
    sget v13, Lcom/google/android/libraries/navigation/internal/et/d;->o:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 42
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v5

    .line 43
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    const/16 v23, 0x1

    aput-object v13, v8, v23

    .line 44
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v24

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wb/cc;->b:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 45
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v18

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wb/bp;->a:Lcom/google/android/libraries/navigation/internal/wb/bp;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/nz/e;->ci:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 46
    invoke-static {v14, v13}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v21

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wb/by;->a:Lcom/google/android/libraries/navigation/internal/wb/by;

    .line 47
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v22

    sget v13, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    .line 48
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v19

    .line 49
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v13

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/wb/cc;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v8, v17

    .line 50
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v8, v16

    .line 51
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/cc;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v12

    aput-object v12, v8, v25

    .line 52
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/cc;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v12

    aput-object v12, v8, v20

    .line 53
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v12, 0xb

    aput-object v10, v8, v12

    .line 54
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v13, 0xc

    aput-object v10, v8, v13

    .line 55
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v14, 0xd

    aput-object v10, v8, v14

    move/from16 v10, v25

    new-array v14, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v10, Lcom/google/android/libraries/navigation/internal/et/d;->q:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 56
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v14, v5

    .line 57
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v23, 0x1

    aput-object v10, v14, v23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 58
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v14, v24

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 59
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v14, v18

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 60
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v14, v21

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wb/cc;->g:Lcom/google/android/libraries/navigation/internal/nz/da;

    move/from16 v26, v12

    move/from16 v12, v24

    new-array v13, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v24

    .line 61
    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v24

    aput-object v24, v13, v5

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v24

    const/16 v23, 0x1

    aput-object v24, v13, v23

    move/from16 v27, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v5, v13}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v13, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 62
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v13, v27

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v13, v23

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 63
    invoke-static {v10, v5, v12}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v5

    aput-object v5, v14, v22

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/bz;->a:Lcom/google/android/libraries/navigation/internal/wb/bz;

    .line 64
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v14, v19

    move/from16 v5, v22

    new-array v10, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/r;->a:Lcom/google/android/libraries/navigation/internal/wb/r;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v12, v5}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    move/from16 v5, v27

    new-array v13, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 65
    invoke-static {v12, v13}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v12

    aput-object v12, v10, v5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/e;->a:Lcom/google/android/libraries/navigation/internal/wb/e;

    .line 66
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v23, 0x1

    aput-object v5, v10, v23

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/a;->a:Lcom/google/android/libraries/navigation/internal/wb/a;

    .line 67
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->J(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v24, 0x2

    aput-object v5, v10, v24

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 68
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v10, v18

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/h;->a:Lcom/google/android/libraries/navigation/internal/wb/h;

    .line 69
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v10, v21

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/widget/ImageView;

    .line 70
    invoke-direct {v5, v12, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v10, 0x1

    new-array v12, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const v10, 0x800033

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 71
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v27, 0x0

    aput-object v10, v12, v27

    invoke-virtual {v5, v12}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v5, v14, v17

    move/from16 v5, v17

    new-array v10, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 72
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v10, v27

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 73
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v23, 0x1

    aput-object v5, v10, v23

    .line 74
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v24, 0x2

    aput-object v5, v10, v24

    move/from16 v5, v16

    new-array v12, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 75
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v27

    .line 76
    sget v5, Lcom/google/android/libraries/navigation/internal/et/i;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v23

    .line 77
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v5

    .line 78
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v24

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 79
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v18

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 80
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v21

    .line 81
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v22, 0x5

    aput-object v5, v12, v22

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/j;->a:Lcom/google/android/libraries/navigation/internal/wb/j;

    .line 82
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v12, v19

    .line 83
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v17, 0x7

    aput-object v5, v12, v17

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/TextView;

    .line 84
    invoke-direct {v5, v13, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v5, v10, v18

    move/from16 v5, v20

    new-array v12, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/k;->a:Lcom/google/android/libraries/navigation/internal/wb/k;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v13, v5}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    move-object/from16 v28, v3

    const/4 v5, 0x0

    new-array v3, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 85
    invoke-static {v13, v3}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v3

    aput-object v3, v12, v5

    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 86
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v12, v23

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wb/l;->a:Lcom/google/android/libraries/navigation/internal/wb/l;

    .line 87
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->b()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    sget v13, Lcom/google/android/libraries/navigation/internal/et/i;->e:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v29, v4

    .line 88
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    move-object/from16 v30, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 89
    invoke-direct {v6, v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/16 v24, 0x2

    aput-object v6, v12, v24

    .line 90
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v12, v18

    const/16 v3, 0x12

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 92
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v12, v21

    .line 93
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v22, 0x5

    aput-object v4, v12, v22

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 94
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v12, v19

    .line 95
    invoke-static/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v17, 0x7

    aput-object v4, v12, v17

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wb/m;->a:Lcom/google/android/libraries/navigation/internal/wb/m;

    .line 96
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v16, 0x8

    aput-object v4, v12, v16

    .line 97
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v25, 0x9

    aput-object v4, v12, v25

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/TextView;

    .line 98
    invoke-direct {v4, v5, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v10, v21

    const/16 v4, 0xc

    new-array v4, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/n;->a:Lcom/google/android/libraries/navigation/internal/wb/n;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    const/4 v5, 0x0

    new-array v12, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 99
    invoke-static {v6, v12}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 100
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v23, 0x1

    aput-object v5, v4, v23

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wb/o;->a:Lcom/google/android/libraries/navigation/internal/wb/o;

    .line 101
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->b()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    .line 102
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 103
    invoke-direct {v13, v5, v6, v12}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/16 v24, 0x2

    aput-object v13, v4, v24

    .line 104
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v4, v18

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 106
    sget v6, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->b:I

    sget-object v6, Lcom/google/android/libraries/navigation/internal/u/b;->ar:Lcom/google/android/libraries/navigation/internal/u/b;

    .line 107
    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v4, v21

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 108
    invoke-static {v5}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v22, 0x5

    aput-object v5, v4, v22

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 109
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v4, v19

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 110
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v17, 0x7

    aput-object v3, v4, v17

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 111
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v16, 0x8

    aput-object v3, v4, v16

    .line 112
    invoke-static/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v25, 0x9

    aput-object v3, v4, v25

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wb/p;->a:Lcom/google/android/libraries/navigation/internal/wb/p;

    .line 113
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v20, 0xa

    aput-object v3, v4, v20

    .line 114
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v4, v26

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/TextView;

    .line 115
    invoke-direct {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wb/i;->a:Lcom/google/android/libraries/navigation/internal/wb/i;

    .line 116
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v22, 0x5

    aput-object v3, v10, v22

    move/from16 v3, v18

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 117
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v4, v6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wb/q;->a:Lcom/google/android/libraries/navigation/internal/wb/q;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v3, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 118
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/bn;

    .line 119
    invoke-direct {v3, v0, v5}, Lcom/google/android/libraries/navigation/internal/nz/bn;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;I)V

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->Z(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v24, 0x2

    aput-object v3, v4, v24

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/LinearLayout;

    .line 120
    invoke-direct {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v3, v10, v19

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 121
    invoke-direct {v3, v4, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    move/from16 v4, v21

    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wb/bq;->a:Lcom/google/android/libraries/navigation/internal/wb/bq;

    .line 122
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->Q(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/16 v27, 0x0

    aput-object v6, v5, v27

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 123
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v5, v23

    .line 124
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v24, 0x2

    aput-object v4, v5, v24

    .line 125
    invoke-static/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v5, v6

    .line 126
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v16, 0x8

    aput-object v3, v14, v16

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/FrameLayout;

    .line 127
    invoke-direct {v3, v4, v14}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v4, 0xe

    aput-object v3, v8, v4

    new-array v3, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 128
    invoke-static/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 129
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v3, v23

    new-instance v4, Lcom/google/android/libraries/navigation/internal/nz/bn;

    .line 130
    invoke-direct {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/nz/bn;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bp;I)V

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->Z(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v24, 0x2

    aput-object v0, v3, v24

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 131
    invoke-direct {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    move/from16 v3, v19

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wb/br;->a:Lcom/google/android/libraries/navigation/internal/wb/br;

    .line 132
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v4, v5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wb/bs;->a:Lcom/google/android/libraries/navigation/internal/wb/bs;

    .line 133
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v4, v23

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 134
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v24, 0x2

    aput-object v3, v4, v24

    .line 135
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v18, 0x3

    aput-object v3, v4, v18

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wb/ca;->a:Lcom/google/android/libraries/navigation/internal/wb/ca;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 136
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v21, 0x4

    aput-object v3, v4, v21

    .line 137
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v22, 0x5

    aput-object v3, v4, v22

    .line 138
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v3, 0xf

    aput-object v0, v8, v3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 139
    invoke-direct {v0, v3, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v25, 0x9

    aput-object v0, v1, v25

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 140
    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v19, 0x6

    aput-object v0, v11, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 141
    invoke-direct {v0, v1, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v24, 0x2

    aput-object v0, v2, v24

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 142
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/cc;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
