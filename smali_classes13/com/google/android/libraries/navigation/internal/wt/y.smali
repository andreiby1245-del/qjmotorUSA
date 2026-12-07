.class public final Lcom/google/android/libraries/navigation/internal/wt/y;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wv/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final b:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final c:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final f:Lcom/google/android/libraries/navigation/internal/wt/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/b;->a(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/y;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/b;->a(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/y;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/b;->a(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/y;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/b;->a(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/y;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/y;->f:Lcom/google/android/libraries/navigation/internal/wt/u;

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
    .locals 17

    const/16 v0, 0xf

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wt/y;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v0, v5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wt/y;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ad(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v0, v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v0, v7

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/la/d;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    const/4 v8, 0x0

    .line 7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/h/b;->b:Lcom/google/android/libraries/navigation/internal/h/c;

    .line 8
    invoke-static {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/h/b;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    const-string v8, "ripple(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->u(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v0, v8

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/wt/aa;->a:Lcom/google/android/libraries/navigation/internal/wt/aa;

    .line 11
    sget-object v9, Lcom/google/android/libraries/navigation/internal/la/b;->p:Lcom/google/android/libraries/navigation/internal/w/a;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wt/y;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/v/b;->c(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v9

    .line 12
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    .line 13
    sget-object v11, Lcom/google/android/libraries/navigation/internal/wt/ab;->a:Lcom/google/android/libraries/navigation/internal/wt/ab;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/la/b;->m:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 14
    invoke-static {v12, v10}, Lcom/google/android/libraries/navigation/internal/v/b;->c(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v12

    .line 15
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    sget-object v13, Lcom/google/android/libraries/navigation/internal/la/b;->l:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 16
    invoke-static {v13, v10}, Lcom/google/android/libraries/navigation/internal/v/b;->c(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v10

    .line 17
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 18
    invoke-direct {v13, v11, v12, v10}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 19
    invoke-direct {v10, v2, v9, v13}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 v2, 0x6

    aput-object v10, v0, v2

    new-instance v9, Lcom/google/android/libraries/navigation/internal/wt/y$a;

    .line 20
    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/wt/y$a;-><init>()V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wt/ac;->a:Lcom/google/android/libraries/navigation/internal/wt/ac;

    new-array v11, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v9

    const/4 v10, 0x7

    aput-object v9, v0, v10

    .line 21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->n(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/16 v12, 0x8

    aput-object v11, v0, v12

    .line 22
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/16 v11, 0x9

    aput-object v9, v0, v11

    .line 23
    sget-object v9, Lcom/google/android/libraries/navigation/internal/wt/ad;->a:Lcom/google/android/libraries/navigation/internal/wt/ad;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v0, v13

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wt/y;->f:Lcom/google/android/libraries/navigation/internal/wt/u;

    .line 24
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->a(Landroid/view/View$AccessibilityDelegate;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/16 v14, 0xb

    aput-object v9, v0, v14

    .line 25
    sget-object v9, Lcom/google/android/libraries/navigation/internal/wt/ae;->a:Lcom/google/android/libraries/navigation/internal/wt/ae;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v15, v9}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/16 v15, 0xc

    aput-object v9, v0, v15

    new-array v9, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 26
    sget-object v15, Lcom/google/android/libraries/navigation/internal/wt/af;->a:Lcom/google/android/libraries/navigation/internal/wt/af;

    move/from16 p0, v2

    new-array v2, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v15, v2}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v2

    aput-object v2, v9, v3

    .line 27
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v4

    .line 28
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/b;->a(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->L(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v6

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v9, v7

    .line 31
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v9, v8

    .line 32
    sget v15, Lcom/google/android/libraries/navigation/internal/d/a;->b:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aI(I)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v9, p0

    const/16 v15, 0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 p0, v4

    const-string v4, "<this>"

    .line 33
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->g(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    const-string v15, "sp(...)"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v9, v10

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 36
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v9, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 37
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v9, v11

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wt/z;->a:Lcom/google/android/libraries/navigation/internal/wt/z;

    .line 38
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v9, v13

    .line 39
    sget-object v4, Lcom/google/android/libraries/navigation/internal/wt/ag;->a:Lcom/google/android/libraries/navigation/internal/wt/ag;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v9, v14

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v10, Landroid/widget/TextView;

    .line 40
    invoke-direct {v4, v10, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v9, 0xd

    aput-object v4, v0, v9

    new-array v4, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 41
    sget-object v9, Lcom/google/android/libraries/navigation/internal/wt/ah;->a:Lcom/google/android/libraries/navigation/internal/wt/ah;

    new-array v10, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v9

    aput-object v9, v4, v3

    .line 42
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v4, p0

    .line 43
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v4, v5

    .line 44
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v4, v6

    new-array v1, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wt/y;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 45
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v1, v3

    .line 46
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, p0

    .line 47
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v5

    .line 48
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v1, v6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/la/b;->c:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 49
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->F(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v1, v7

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/ProgressBar;

    .line 50
    invoke-direct {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v4, v7

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 51
    invoke-direct {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 52
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const-string v0, "frameLayout(...)"

    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
