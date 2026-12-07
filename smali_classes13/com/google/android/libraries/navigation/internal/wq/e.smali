.class public final Lcom/google/android/libraries/navigation/internal/wq/e;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wd/d;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final c:Lcom/google/android/libraries/navigation/internal/nz/da;

.field public static final d:Lcom/google/android/libraries/navigation/internal/nz/da;

.field public static final f:Landroid/view/View$AccessibilityDelegate;

.field private static final g:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final h:Lcom/google/android/libraries/navigation/internal/oj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "IncidentCalloutPromptLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->j()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/k;->a:Lcom/google/android/libraries/navigation/internal/wq/k;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/l;->a:Lcom/google/android/libraries/navigation/internal/wq/l;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->d:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->f:Landroid/view/View$AccessibilityDelegate;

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
    .locals 25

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

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/4 v5, 0x3

    new-array v7, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v4

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v6

    sget v8, Lcom/google/android/libraries/navigation/internal/et/c;->v:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 5
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aB(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v10, Landroid/widget/ImageView;

    .line 6
    invoke-direct {v8, v10, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v7, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/m;->a:Lcom/google/android/libraries/navigation/internal/wq/m;

    .line 7
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v10

    .line 8
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v7, v4

    .line 9
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v1, v9

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/f;->a:Lcom/google/android/libraries/navigation/internal/wq/f;

    .line 10
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v1, v5

    new-array v7, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wq/v;->a:Lcom/google/android/libraries/navigation/internal/wq/v;

    .line 11
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v4

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v6

    const/16 v8, 0xb

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v4

    .line 14
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v6

    sget v10, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    .line 15
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 16
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v5

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/e;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    new-array v11, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v12, 0x8

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 17
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v4

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 18
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v6

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v13, v11}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v11, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v14

    .line 19
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v11, v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v11, v6

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v14, v11}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 20
    invoke-static {v10, v13, v14}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v8, v11

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v10

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v13

    invoke-static {v10, v13}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/wb/g;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v0

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wl/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 22
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v13, 0x6

    aput-object v10, v8, v13

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v10

    const/4 v14, 0x7

    aput-object v10, v8, v14

    .line 24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v10

    aput-object v10, v8, v12

    .line 25
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v15, 0x9

    aput-object v10, v8, v15

    new-array v10, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v10, v4

    .line 27
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v10, v6

    sget-object v16, Lcom/google/android/libraries/navigation/internal/wq/q;->a:Lcom/google/android/libraries/navigation/internal/wq/q;

    .line 28
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v10, v9

    move/from16 p0, v5

    new-array v5, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 29
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v5, v4

    move/from16 v16, v6

    .line 30
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v6

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v18, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iput-object v12, v6, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    const/16 v12, 0x258

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 31
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/j;->a:Lcom/google/android/libraries/navigation/internal/wq/j;

    iput-object v12, v6, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v16

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v6, v10, p0

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/g;->a:Lcom/google/android/libraries/navigation/internal/wq/g;

    .line 33
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v5

    .line 34
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v10, v11

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/e;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 35
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v10, v0

    new-array v6, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v6, v4

    .line 37
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v6, v16

    new-array v12, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 38
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v12, v4

    .line 39
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v12, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 40
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v12, v9

    move/from16 v19, v13

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/h;->a:Lcom/google/android/libraries/navigation/internal/wq/h;

    move/from16 v20, v14

    new-array v14, v9, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v21

    aput-object v21, v14, v4

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->d()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v21

    aput-object v21, v14, v16

    .line 41
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    move/from16 v21, v4

    new-array v4, v9, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v22

    aput-object v22, v4, v21

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->d()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v22

    aput-object v22, v4, v16

    .line 42
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    .line 43
    invoke-static {v13, v14, v4}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v12, p0

    .line 44
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v12, v11

    new-array v4, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 45
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v4, v21

    .line 46
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v4, v16

    .line 47
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v4, v9

    new-array v5, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/e;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 48
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v5, v21

    .line 49
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v5, v16

    const/16 v13, 0xc

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 50
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v5, v9

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/r;->a:Lcom/google/android/libraries/navigation/internal/wq/r;

    .line 51
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v5, p0

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/ImageView;

    .line 52
    invoke-direct {v13, v14, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v13, v4, p0

    const/16 v5, 0xa

    new-array v13, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 53
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v21

    .line 54
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v16

    .line 55
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v9

    .line 56
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, p0

    .line 57
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->aO(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 58
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v13, v0

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 59
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v13, v19

    .line 60
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v13, v20

    sget-object v22, Lcom/google/android/libraries/navigation/internal/wq/s;->a:Lcom/google/android/libraries/navigation/internal/wq/s;

    .line 61
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v22

    aput-object v22, v13, v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    .line 62
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v13, v15

    move/from16 v23, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v24, v5

    const-class v5, Landroid/widget/TextView;

    .line 63
    invoke-direct {v0, v5, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v4, v11

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/LinearLayout;

    .line 64
    invoke-direct {v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v12, v23

    new-array v0, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v4, 0x2c

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 65
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v0, v21

    .line 66
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v0, v16

    .line 67
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v0, v9

    new-array v4, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 68
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v21

    .line 69
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v16

    .line 70
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->e()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v9

    .line 71
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->l()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, p0

    .line 72
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v23

    .line 74
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v19

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/t;->a:Lcom/google/android/libraries/navigation/internal/wq/t;

    .line 75
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v20

    .line 76
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v18

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/TextView;

    .line 77
    invoke-direct {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v0, p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 78
    invoke-direct {v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v12, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 79
    invoke-direct {v0, v2, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v6, v9

    new-array v0, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 80
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v21

    .line 81
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v16

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/i;->a:Lcom/google/android/libraries/navigation/internal/wq/i;

    new-array v3, v9, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v4

    aput-object v4, v3, v21

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->e()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v4

    aput-object v4, v3, v16

    .line 82
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    new-array v4, v9, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v4, v21

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->e()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v4, v16

    .line 83
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    .line 84
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v9

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wq/e$a;

    .line 85
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wq/e$a;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/u;->a:Lcom/google/android/libraries/navigation/internal/wq/u;

    move/from16 v4, v21

    new-array v4, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 86
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v2

    aput-object v2, v0, p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 87
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v6, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/RelativeLayout;

    .line 88
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v10, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 89
    invoke-direct {v0, v2, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v8, v24

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 90
    invoke-direct {v0, v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v7, v9

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 91
    invoke-direct {v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v11

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 92
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/e;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
