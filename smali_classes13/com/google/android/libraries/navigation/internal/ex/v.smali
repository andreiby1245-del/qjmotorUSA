.class public final Lcom/google/android/libraries/navigation/internal/ex/v;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/a;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final c:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final d:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final f:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final g:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.ex.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-string v0, "ReportIncidentPromptConfirmationLayoutV2"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/y;->d(D)Lcom/google/android/libraries/navigation/internal/oj/y;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->f:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/r;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->g:Landroid/view/View$AccessibilityDelegate;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method private static varargs c([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget v1, Lcom/google/android/libraries/navigation/internal/d/a;->c:I

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aI(I)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/TextView;

    .line 7
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v1
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/k;
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/x;->a:Lcom/google/android/libraries/navigation/internal/ex/x;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 6
    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 p0, 0x1

    aput-object v3, v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 33

    const/4 v0, 0x6

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1
    aput-object v3, v1, v4

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x1

    .line 5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 2
    aput-object v7, v1, v8

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aju/i;->r:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v7

    .line 4
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/u/a;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v1, v10

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v1, v11

    const/16 v7, 0xc

    new-array v12, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ex/ah;->a:Lcom/google/android/libraries/navigation/internal/ex/ah;

    new-array v14, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 6
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 7
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v8

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v10

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v12, v11

    const/16 v14, 0x11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 10
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    move/from16 p0, v11

    const/4 v11, 0x4

    aput-object v15, v12, v11

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ex/v;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 11
    invoke-static {v15, v15, v15, v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    move/from16 v17, v10

    const/4 v10, 0x5

    aput-object v16, v12, v10

    .line 12
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v12, v0

    .line 13
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    move/from16 v18, v10

    const/4 v10, 0x7

    aput-object v16, v12, v10

    .line 14
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    move/from16 v19, v4

    const/16 v4, 0x8

    aput-object v16, v12, v4

    sget-object v16, Lcom/google/android/libraries/navigation/internal/ex/w;->a:Lcom/google/android/libraries/navigation/internal/ex/w;

    .line 15
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/ex/v;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v16

    const/16 v20, 0x9

    aput-object v16, v12, v20

    move/from16 v16, v4

    new-array v4, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 16
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v21

    aput-object v21, v4, v19

    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v21

    aput-object v21, v4, v8

    .line 18
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v21

    aput-object v21, v4, v17

    const/16 v21, 0x10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 19
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v4, p0

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v22

    .line 20
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v4, v11

    move/from16 v22, v10

    new-array v10, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v23, Lcom/google/android/libraries/navigation/internal/ex/v;->f:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 21
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v24

    aput-object v24, v10, v19

    .line 22
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v24

    aput-object v24, v10, v8

    .line 23
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v10, v17

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ex/aq;->a:Lcom/google/android/libraries/navigation/internal/ex/aq;

    .line 24
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v10, p0

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v24, v11

    const-class v11, Landroid/widget/ImageView;

    .line 25
    invoke-direct {v13, v11, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v13, v4, v18

    new-array v10, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ex/ai;->a:Lcom/google/android/libraries/navigation/internal/ex/ai;

    .line 26
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v19

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ex/v;->c([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v10

    aput-object v10, v4, v0

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/LinearLayout;

    .line 27
    invoke-direct {v10, v11, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v4, 0xa

    aput-object v10, v12, v4

    new-array v10, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 28
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v19

    .line 29
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v8

    .line 30
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v17

    .line 31
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, p0

    new-array v11, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ex/y;->a:Lcom/google/android/libraries/navigation/internal/ex/y;

    move/from16 v25, v4

    move/from16 v26, v8

    move/from16 v4, v19

    new-array v8, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 32
    invoke-static {v13, v8}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v8

    aput-object v8, v11, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 33
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v11, v26

    const/16 v4, 0x38

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 34
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v11, v17

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 35
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 36
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v24

    sget-object v13, Lcom/google/android/libraries/navigation/internal/la/b;->m:Lcom/google/android/libraries/navigation/internal/w/a;

    move/from16 v27, v4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/v;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 37
    invoke-static {v13, v4}, Lcom/google/android/libraries/navigation/internal/v/b;->c(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v13

    .line 38
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v18

    .line 39
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/o/d;->b(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->u(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v0

    new-array v13, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    const/16 v19, 0x0

    aput-object v28, v13, v19

    .line 41
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    aput-object v28, v13, v26

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v28

    .line 42
    invoke-static/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    aput-object v28, v13, v17

    .line 43
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    aput-object v28, v13, p0

    .line 44
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    aput-object v28, v13, v24

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v28

    .line 45
    invoke-static/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    aput-object v28, v13, v18

    .line 46
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v28

    aput-object v28, v13, v0

    .line 47
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->h()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v28

    aput-object v28, v13, v22

    const/16 v28, 0x12

    invoke-static/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v29

    .line 48
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v29

    aput-object v29, v13, v16

    .line 49
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v29

    aput-object v29, v13, v20

    sget-object v29, Lcom/google/android/libraries/navigation/internal/la/b;->g:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 50
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v29

    aput-object v29, v13, v25

    sget v29, Lcom/google/android/libraries/navigation/internal/et/h;->bA:I

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    .line 51
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->aE(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v30

    move/from16 v31, v7

    const/16 v7, 0xb

    aput-object v30, v13, v7

    move/from16 v30, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v32, v7

    const-class v7, Landroid/widget/TextView;

    .line 52
    invoke-direct {v0, v7, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v11, v22

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/aj;->a:Lcom/google/android/libraries/navigation/internal/ex/aj;

    .line 53
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v11, v16

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/v;->g:Landroid/view/View$AccessibilityDelegate;

    .line 54
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->a(Landroid/view/View$AccessibilityDelegate;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v11, v20

    .line 55
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->p(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v11, v25

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ex/ak;->a:Lcom/google/android/libraries/navigation/internal/ex/ak;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v13, v7}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 56
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v11, v32

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/FrameLayout;

    .line 57
    invoke-direct {v7, v13, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v7, v10, v24

    const/16 v7, 0xf

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 58
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v19

    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 59
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v26

    .line 60
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v17

    invoke-static/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 61
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, p0

    .line 62
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v24

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ex/al;->a:Lcom/google/android/libraries/navigation/internal/ex/al;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v13, v11}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 63
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v18

    .line 64
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/o/d;->b(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->u(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v7, v30

    sget-object v11, Lcom/google/android/libraries/navigation/internal/la/b;->p:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 65
    invoke-static {v11, v4}, Lcom/google/android/libraries/navigation/internal/v/b;->c(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v4

    .line 66
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v7, v22

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ex/v$a;

    .line 67
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ex/v$a;-><init>()V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ex/am;->a:Lcom/google/android/libraries/navigation/internal/ex/am;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ex/z;->a:Lcom/google/android/libraries/navigation/internal/ex/z;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    const/4 v0, 0x0

    new-array v2, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 68
    invoke-static {v4, v11, v13, v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ba(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    aput-object v2, v7, v16

    const/16 v2, 0xd

    new-array v4, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ex/aa;->a:Lcom/google/android/libraries/navigation/internal/ex/aa;

    new-array v13, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 69
    invoke-static {v11, v13}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v11

    aput-object v11, v4, v0

    .line 70
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v26

    .line 71
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v17

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, p0

    .line 73
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v24

    .line 74
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v18

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v30

    .line 76
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v0

    aput-object v0, v4, v22

    .line 77
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->h()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v16

    invoke-static/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v20

    .line 79
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v25

    sget-object v0, Lcom/google/android/libraries/navigation/internal/la/b;->f:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 80
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v32

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aE(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v31

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/TextView;

    .line 82
    invoke-direct {v11, v13, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v11, v7, v20

    move/from16 v4, v24

    new-array v11, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 83
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v11, v13

    .line 84
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v11, v26

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/ab;->a:Lcom/google/android/libraries/navigation/internal/ex/ab;

    move/from16 v28, v2

    new-array v2, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 85
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v2

    aput-object v2, v11, v17

    move/from16 v2, v18

    new-array v4, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->b()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v13

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->b()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v26

    .line 88
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v17

    .line 89
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, p0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/la/b;->c:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 90
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->F(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/16 v24, 0x4

    aput-object v2, v4, v24

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/ProgressBar;

    .line 91
    invoke-direct {v2, v13, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v11, p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/FrameLayout;

    .line 92
    invoke-direct {v2, v4, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v7, v25

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ex/an;->a:Lcom/google/android/libraries/navigation/internal/ex/an;

    .line 93
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v7, v32

    .line 94
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->a(Landroid/view/View$AccessibilityDelegate;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v7, v31

    .line 95
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->p(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v7, v28

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/ac;->a:Lcom/google/android/libraries/navigation/internal/ex/ac;

    .line 96
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v2, 0xe

    aput-object v0, v7, v2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 97
    invoke-direct {v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v18, 0x5

    aput-object v0, v10, v18

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 98
    invoke-direct {v0, v2, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v12, v32

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 99
    invoke-direct {v0, v2, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v24, 0x4

    aput-object v0, v1, v24

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    move/from16 v7, v32

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ex/ad;->a:Lcom/google/android/libraries/navigation/internal/ex/ad;

    const/4 v13, 0x0

    new-array v11, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 100
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v10

    aput-object v10, v7, v13

    .line 101
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, v26

    .line 102
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, v17

    .line 103
    invoke-static {v15, v15, v15, v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, p0

    .line 104
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/16 v24, 0x4

    aput-object v9, v7, v24

    .line 105
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v7, v10

    .line 106
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v7, v30

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/ae;->a:Lcom/google/android/libraries/navigation/internal/ex/ae;

    .line 107
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ex/v;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v6

    aput-object v6, v7, v22

    new-array v6, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v9, v0}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/16 v19, 0x0

    aput-object v9, v6, v19

    .line 108
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v26

    .line 109
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v17

    move/from16 v9, v17

    new-array v10, v9, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nz/ai;

    move/from16 v11, v30

    invoke-direct {v9, v11, v2}, Lcom/google/android/libraries/navigation/internal/nz/ai;-><init>(ILcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v9, v10, v19

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/bw;->h(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v9

    aput-object v9, v10, v26

    .line 110
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, p0

    new-array v9, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 111
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v19

    .line 112
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v26

    .line 113
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v17, 0x2

    aput-object v10, v9, v17

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 114
    invoke-static {v10, v10, v10, v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, p0

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ex/af;->a:Lcom/google/android/libraries/navigation/internal/ex/af;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ex/ag;->a:Lcom/google/android/libraries/navigation/internal/ex/ag;

    move/from16 v12, p0

    new-array v13, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 115
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->ay(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v13, v19

    .line 116
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->az(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v26

    new-instance v14, Lcom/google/android/libraries/navigation/internal/nz/ae;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/nz/ae;-><init>()V

    iput-object v8, v14, Lcom/google/android/libraries/navigation/internal/nz/ae;->e:Ljava/lang/Float;

    iput-object v8, v14, Lcom/google/android/libraries/navigation/internal/nz/ae;->f:Ljava/lang/Float;

    const-wide/16 v27, 0x190

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 117
    invoke-virtual {v14, v8}, Lcom/google/android/libraries/navigation/internal/nz/ae;->c(Ljava/lang/Long;)V

    const/16 v8, 0x12c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 118
    invoke-virtual {v14, v8}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v8}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v8, v14, Lcom/google/android/libraries/navigation/internal/nz/ae;->b:Landroid/animation/TimeInterpolator;

    iput-object v11, v14, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 119
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    .line 120
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v11

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/nz/ae;->e:Ljava/lang/Float;

    iput-object v12, v11, Lcom/google/android/libraries/navigation/internal/nz/ae;->f:Ljava/lang/Float;

    invoke-virtual {v11, v5}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 121
    invoke-direct {v11, v10, v8, v5}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/16 v17, 0x2

    aput-object v11, v13, v17

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v5, v13}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v24, 0x4

    aput-object v5, v9, v24

    .line 122
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->q()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/ai;->e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/16 v18, 0x5

    aput-object v5, v9, v18

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/ImageView;

    .line 123
    invoke-direct {v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v5, v6, v24

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/FrameLayout;

    .line 124
    invoke-direct {v5, v8, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v5, v7, v16

    const/4 v12, 0x3

    new-array v5, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/16 v19, 0x0

    aput-object v6, v5, v19

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/ao;->a:Lcom/google/android/libraries/navigation/internal/ex/ao;

    .line 125
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v26

    move/from16 v6, v26

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/bw;->p(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v6

    aput-object v6, v8, v19

    .line 126
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v5, v9

    .line 127
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ex/v;->c([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v5

    aput-object v5, v7, v20

    move/from16 v5, v16

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v6, v5, v19

    new-array v4, v9, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/bw;->p(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v0

    aput-object v0, v4, v19

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/bw;->k(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v0

    const/16 v26, 0x1

    aput-object v0, v4, v26

    .line 128
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v5, v26

    .line 129
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v5, v9

    .line 130
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v12, 0x3

    aput-object v0, v5, v12

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->O(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v0

    const/16 v24, 0x4

    aput-object v0, v5, v24

    .line 132
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->e()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v18, 0x5

    aput-object v0, v5, v18

    .line 133
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->l()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v30, 0x6

    aput-object v0, v5, v30

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/ap;->a:Lcom/google/android/libraries/navigation/internal/ex/ap;

    .line 134
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v5, v22

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/TextView;

    .line 135
    invoke-direct {v0, v2, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v7, v25

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/RelativeLayout;

    .line 136
    invoke-direct {v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v18, 0x5

    aput-object v0, v1, v18

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 137
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/v;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
