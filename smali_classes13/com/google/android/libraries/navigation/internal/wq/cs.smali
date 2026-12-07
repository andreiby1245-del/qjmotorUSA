.class public final Lcom/google/android/libraries/navigation/internal/wq/cs;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/e;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private static final b:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final c:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "VotableTrafficIncidentPromptLayoutV2"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/cs;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/cs;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/cn;->a:Lcom/google/android/libraries/navigation/internal/wq/cn;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/cs;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/et/d;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/cs;->d:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 23

    const/4 v0, 0x7

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1
    aput-object v3, v1, v4

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    const/4 v6, 0x3

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v4

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v7

    sget v9, Lcom/google/android/libraries/navigation/internal/et/c;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aB(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/ImageView;

    .line 6
    invoke-direct {v9, v11, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wq/co;->a:Lcom/google/android/libraries/navigation/internal/wq/co;

    .line 7
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v11

    .line 8
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v4

    .line 9
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v9, v1, v10

    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v1, v6

    .line 11
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v1, v11

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wq/cr;->a:Lcom/google/android/libraries/navigation/internal/wq/cr;

    .line 12
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ai(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v1, v12

    new-array v9, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/cj;->a:Lcom/google/android/libraries/navigation/internal/wq/cj;

    .line 13
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v4

    .line 14
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v7

    .line 15
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v10

    .line 16
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v6

    const/16 v13, 0xf

    new-array v13, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v13, v4

    .line 18
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v13, v7

    .line 19
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v13, v10

    sget v15, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    .line 20
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v13, v6

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v15

    .line 21
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v13, v11

    sget-object v15, Lcom/google/android/libraries/navigation/internal/wq/cs;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    move/from16 p0, v0

    new-array v0, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v16, v6

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 22
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v0, v4

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 23
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v0, v7

    move/from16 v17, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v7, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v0, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v18

    .line 24
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v18

    aput-object v18, v0, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v18

    aput-object v18, v0, v17

    move/from16 v18, v11

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v11, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 25
    invoke-static {v15, v7, v11}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v0

    aput-object v0, v13, v12

    .line 26
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/wb/g;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v7, 0x6

    aput-object v0, v13, v7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wl/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 27
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v13, p0

    .line 28
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v0

    aput-object v0, v13, v6

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v0

    const/16 v11, 0x9

    aput-object v0, v13, v11

    .line 30
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v15, 0xa

    aput-object v0, v13, v15

    const/16 v0, 0xb

    .line 31
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v13, v0

    const/16 v0, 0xc

    .line 32
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v13, v0

    new-array v0, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v19, v7

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/cg;->a:Lcom/google/android/libraries/navigation/internal/wq/cg;

    move/from16 v20, v11

    .line 33
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aV(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move/from16 v22, v12

    .line 34
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->aV(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 35
    invoke-direct {v6, v7, v11, v12}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v6, v0, v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/cs;->d:Ljava/lang/Integer;

    .line 36
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v17

    const/16 v6, 0x31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 37
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v10

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->b()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v6

    .line 38
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v16

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 39
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v18

    const/16 v6, 0x52

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 40
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v22

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v7, Landroid/widget/ProgressBar;

    .line 41
    invoke-direct {v6, v7, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v0, 0xd

    aput-object v6, v13, v0

    new-array v0, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/ch;->a:Lcom/google/android/libraries/navigation/internal/wq/ch;

    new-array v7, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 42
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v6

    aput-object v6, v0, v4

    .line 43
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v17

    .line 44
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v10

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/ci;->a:Lcom/google/android/libraries/navigation/internal/wq/ci;

    .line 45
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v16

    .line 46
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v18

    new-array v6, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 47
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v6, v4

    .line 48
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    const/16 v7, 0x258

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 49
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/cm;->a:Lcom/google/android/libraries/navigation/internal/wq/cm;

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 50
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v6, v17

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v5, v6}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v5, v0, v22

    .line 51
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v19

    .line 52
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, p0

    const/16 v5, 0x8

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/ck;->a:Lcom/google/android/libraries/navigation/internal/wq/ck;

    new-array v7, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 53
    invoke-static {v5, v7}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v5

    aput-object v5, v6, v4

    .line 54
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, v17

    .line 55
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, v10

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/cs;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 56
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v6, v16

    .line 57
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, v18

    .line 58
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, v22

    .line 59
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, v19

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wt/t;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wt/t;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/cp;->a:Lcom/google/android/libraries/navigation/internal/wq/cp;

    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 60
    invoke-static {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v2

    aput-object v2, v6, p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 61
    invoke-direct {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v21, 0x8

    aput-object v2, v0, v21

    .line 62
    new-instance v2, Lcom/google/android/libraries/navigation/internal/wq/bb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wq/bb;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/cq;->a:Lcom/google/android/libraries/navigation/internal/wq/cq;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/cl;->a:Lcom/google/android/libraries/navigation/internal/wq/cl;

    new-array v4, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 63
    invoke-static {v2, v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->ba(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    aput-object v2, v0, v20

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 64
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v0, 0xe

    aput-object v2, v13, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 65
    invoke-direct {v0, v2, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v9, v18

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 66
    invoke-direct {v0, v2, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 67
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/cs;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
