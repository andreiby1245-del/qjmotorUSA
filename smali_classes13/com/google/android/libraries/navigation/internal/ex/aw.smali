.class public final Lcom/google/android/libraries/navigation/internal/ex/aw;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/b;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field public static final b:Landroid/view/View$AccessibilityDelegate;

.field private static final c:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final f:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final g:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final h:Lcom/google/android/libraries/navigation/internal/oj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ReportIncidentPromptLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/bo;->a:Lcom/google/android/libraries/navigation/internal/ex/bo;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/ar;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/ar;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/aw;->b:Landroid/view/View$AccessibilityDelegate;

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
    .locals 28

    const/4 v0, 0x7

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 1
    aput-object v3, v1, v4

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v6, 0x1

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2
    aput-object v3, v1, v6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/cc;->a:Lcom/google/android/libraries/navigation/internal/ex/cc;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v8, v3}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 3
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v8, 0x2

    aput-object v3, v1, v8

    const/4 v3, 0x4

    new-array v9, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v4

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v6

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ex/bq;->a:Lcom/google/android/libraries/navigation/internal/ex/bq;

    new-array v11, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 6
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v10

    aput-object v10, v9, v8

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/oj/x;->a(Lcom/google/android/libraries/navigation/internal/oj/w;F)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v10

    .line 8
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/view/View;

    .line 9
    invoke-direct {v10, v12, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v10, v1, v11

    const/16 v9, 0xa

    new-array v10, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ex/bi;->a:Lcom/google/android/libraries/navigation/internal/ex/bi;

    .line 10
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v10, v4

    const/4 v12, -0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 11
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v10, v6

    const/16 v13, 0x50

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 12
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v10, v8

    new-array v13, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v4

    .line 14
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v6

    new-array v14, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v14, v4

    sget v15, Lcom/google/android/libraries/navigation/internal/et/c;->v:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 16
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aB(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v14, v6

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 p0, v3

    const-class v3, Landroid/widget/ImageView;

    .line 17
    invoke-direct {v15, v3, v14}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v15, v13, v8

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/FrameLayout;

    .line 18
    invoke-direct {v3, v14, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v13, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ex/bp;->a:Lcom/google/android/libraries/navigation/internal/ex/bp;

    .line 19
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v14

    new-array v15, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 20
    invoke-static {v14, v15}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v14

    aput-object v14, v13, v4

    .line 21
    invoke-virtual {v3, v13}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v3, v10, v11

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/bj;->a:Lcom/google/android/libraries/navigation/internal/ex/bj;

    .line 22
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v10, p0

    .line 24
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v13, 0x5

    .line 85
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 24
    aput-object v3, v10, v13

    .line 25
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v15, 0x6

    aput-object v3, v10, v15

    .line 26
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v10, v0

    move/from16 v16, v9

    new-array v9, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v17, v13

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ex/bt;->a:Lcom/google/android/libraries/navigation/internal/ex/bt;

    move/from16 v18, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v8, v13}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v13, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 27
    invoke-static {v8, v13}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v8

    aput-object v8, v9, v4

    .line 28
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v9, v6

    .line 29
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v9, v18

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ex/aw;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    new-array v13, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v19, v6

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v20

    .line 30
    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v20

    aput-object v20, v13, v4

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v20

    .line 31
    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v20

    aput-object v20, v13, v19

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v20

    .line 32
    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v20

    aput-object v20, v13, v18

    move/from16 v20, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v6, v13}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v13, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v21, Lcom/google/android/libraries/navigation/internal/ex/aw;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 33
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v13, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v22

    .line 34
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v13, v19

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v22

    .line 35
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v13, v18

    move/from16 v22, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 36
    invoke-static {v8, v6, v0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v0

    aput-object v0, v9, v11

    .line 37
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v9, p0

    .line 38
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v9, v17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/ai;-><init>()V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bu;->a:Lcom/google/android/libraries/navigation/internal/ex/bu;

    new-array v13, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 39
    invoke-static {v0, v6, v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aZ(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v0

    aput-object v0, v9, v15

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v6, Landroid/widget/FrameLayout;

    .line 40
    invoke-direct {v0, v6, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v10, v20

    const/16 v0, 0x12

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 41
    sget v6, Lcom/google/android/libraries/navigation/internal/et/d;->o:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 42
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bv;->a:Lcom/google/android/libraries/navigation/internal/ex/bv;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v9, v6}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v6, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 43
    invoke-static {v9, v6}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v6

    aput-object v6, v0, v19

    .line 44
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v18

    .line 45
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v11

    sget v6, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    .line 46
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, p0

    new-array v6, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 47
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v4

    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 48
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v19

    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 49
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v18

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v9, v6}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v6, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 50
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v6, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 51
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v6, v19

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 52
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v6, v18

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v13, v6}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 53
    invoke-static {v8, v9, v13}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v6

    aput-object v6, v0, v17

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bd;->a:Lcom/google/android/libraries/navigation/internal/ex/bd;

    .line 54
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v15

    .line 55
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/wb/g;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v22

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wl/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 56
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v20

    .line 57
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v6

    const/16 v8, 0x9

    aput-object v6, v0, v8

    .line 58
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v6

    aput-object v6, v0, v16

    .line 59
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/16 v9, 0xb

    aput-object v6, v0, v9

    .line 60
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/16 v13, 0xc

    aput-object v6, v0, v13

    .line 61
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    move/from16 v21, v8

    const/16 v8, 0xd

    aput-object v6, v0, v8

    .line 62
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v6, 0xe

    aput-object v3, v0, v6

    new-array v3, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 63
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v3, v4

    .line 64
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v3, v19

    .line 65
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v3, v18

    sget-object v23, Lcom/google/android/libraries/navigation/internal/ex/aw;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 66
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v3, v11

    move/from16 v23, v6

    move/from16 v24, v11

    move/from16 v6, v22

    new-array v11, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 67
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v11, v4

    .line 68
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v11, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v11, v18

    const v6, 0x800015

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 70
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v11, v24

    move/from16 v25, v13

    const/4 v6, 0x7

    new-array v13, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bw;->a:Lcom/google/android/libraries/navigation/internal/ex/bw;

    move/from16 v26, v15

    new-instance v15, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v15, v6}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v6, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 71
    invoke-static {v15, v6}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v6

    aput-object v6, v13, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 72
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v13, v19

    .line 73
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v13, v18

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 74
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v13, v24

    .line 75
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v13, p0

    new-array v6, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 76
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v6, v4

    .line 77
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v6, v19

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ex/aw;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 78
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v18

    .line 79
    sget-object v27, Lcom/google/android/libraries/navigation/internal/o/e;->a:Lcom/google/android/libraries/navigation/internal/oj/bg;

    const v27, 0x7f1102a9

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 80
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v24

    .line 81
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, p0

    const/16 v27, 0x16

    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v27

    .line 82
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v17

    .line 83
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v26

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 84
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    const/16 v22, 0x7

    aput-object v27, v6, v22

    .line 85
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v20

    .line 86
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v21

    sget-object v27, Lcom/google/android/libraries/navigation/internal/ex/bf;->a:Lcom/google/android/libraries/navigation/internal/ex/bf;

    .line 87
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v27

    aput-object v27, v6, v16

    move/from16 v27, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/TextView;

    .line 88
    invoke-direct {v9, v4, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v9, v13, v17

    new-array v4, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bg;->a:Lcom/google/android/libraries/navigation/internal/ex/bg;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    const/4 v6, 0x0

    new-array v9, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 89
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v8

    aput-object v8, v4, v6

    .line 90
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v19

    .line 91
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v18

    .line 92
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v24

    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 93
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, p0

    .line 94
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->e()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v17

    .line 95
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->l()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v26

    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 96
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/16 v22, 0x7

    aput-object v6, v4, v22

    .line 97
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v20

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 98
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v21

    .line 99
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v16

    .line 100
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v27

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bh;->a:Lcom/google/android/libraries/navigation/internal/ex/bh;

    .line 101
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v25

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v7, Landroid/widget/TextView;

    .line 102
    invoke-direct {v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v6, v13, v26

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v6, Landroid/widget/LinearLayout;

    .line 103
    invoke-direct {v4, v6, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v11, p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ex/aw$a;

    .line 104
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ex/aw$a;-><init>()V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/bx;->a:Lcom/google/android/libraries/navigation/internal/ex/bx;

    const/4 v7, 0x0

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 105
    invoke-static {v4, v6, v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aZ(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v4

    aput-object v4, v11, v17

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wt/f;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/wt/f;-><init>()V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/by;->a:Lcom/google/android/libraries/navigation/internal/ex/by;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ex/bk;->a:Lcom/google/android/libraries/navigation/internal/ex/bk;

    new-array v9, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 106
    invoke-static {v4, v6, v8, v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ba(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v4

    aput-object v4, v11, v26

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v6, Landroid/widget/LinearLayout;

    .line 107
    invoke-direct {v4, v6, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v3, p0

    move/from16 v4, v19

    new-array v6, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/bz;->a:Lcom/google/android/libraries/navigation/internal/ex/bz;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v4, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 108
    invoke-static {v8, v4}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v4

    aput-object v4, v6, v7

    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ex/bn;->a:Lcom/google/android/libraries/navigation/internal/ex/bn;

    move/from16 v9, v20

    new-array v9, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wx/b;->Es:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v13, v11}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v13, v9, v7

    .line 109
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/16 v19, 0x1

    aput-object v2, v9, v19

    .line 110
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v18

    move/from16 v2, v18

    new-array v11, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 111
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v11, v7

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v11, v19

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v2, v11}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v9, v24

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ex/aw;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 112
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aq(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v2

    aput-object v2, v9, p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/og/f;

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 113
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/og/f;-><init>([Ljava/lang/Object;)V

    .line 114
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/og/g;->c(Lcom/google/android/libraries/navigation/internal/og/h;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v17

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ex/bs;->a:Lcom/google/android/libraries/navigation/internal/ex/bs;

    .line 115
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ah(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v26

    .line 116
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/16 v22, 0x7

    aput-object v2, v9, v22

    .line 117
    invoke-static {v8, v9}, Lcom/google/android/apps/gmm/base/components/gmmrecyclerview/GmmRecyclerView;->c(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v3, v17

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 119
    invoke-direct {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v3, 0xf

    aput-object v2, v0, v3

    .line 120
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ex/q;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ex/q;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/ca;->a:Lcom/google/android/libraries/navigation/internal/ex/ca;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/bl;->a:Lcom/google/android/libraries/navigation/internal/ex/bl;

    const/4 v6, 0x0

    new-array v5, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 121
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ba(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v0, v3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ex/v;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ex/v;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/cb;->a:Lcom/google/android/libraries/navigation/internal/ex/cb;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/bm;->a:Lcom/google/android/libraries/navigation/internal/ex/bm;

    new-array v5, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 122
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ba(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v0, v3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 123
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v10, v21

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 124
    invoke-direct {v0, v2, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/br;->a:Lcom/google/android/libraries/navigation/internal/ex/br;

    .line 125
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ah(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v1, v17

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/be;->a:Lcom/google/android/libraries/navigation/internal/ex/be;

    .line 126
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v1, v26

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 127
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/aw;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
