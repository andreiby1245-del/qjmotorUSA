.class public final Lcom/google/android/libraries/navigation/internal/wt/f;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wv/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final b:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x38

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    const-string v1, "dp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/f;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/f;->b:Landroid/view/View$AccessibilityDelegate;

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
    .locals 21

    const/4 v0, 0x4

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

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0xa

    new-array v6, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wt/f;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 3
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v4

    .line 4
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v5

    const/16 v8, 0x12

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v6, v10

    .line 6
    sget-object v9, Lcom/google/android/libraries/navigation/internal/wt/k;->a:Lcom/google/android/libraries/navigation/internal/wt/k;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v6, v11

    .line 7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/wt/l;->a:Lcom/google/android/libraries/navigation/internal/wt/l;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v0

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/d;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v6, v12

    .line 9
    sget v9, Lcom/google/android/libraries/navigation/internal/d/d;->h:I

    sget-object v13, Lcom/google/android/libraries/navigation/internal/la/b;->e:Lcom/google/android/libraries/navigation/internal/w/a;

    invoke-static {v9, v13}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v14

    sget-object v15, Lcom/google/android/libraries/navigation/internal/la/b;->a:Lcom/google/android/libraries/navigation/internal/w/a;

    move/from16 p0, v8

    const v8, 0x3f19999a    # 0.6f

    .line 10
    invoke-static {v14, v8, v15}, Lcom/google/android/libraries/navigation/internal/v/b;->b(Lcom/google/android/libraries/navigation/internal/oj/ag;FLcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v14

    .line 11
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aC(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    const/4 v15, 0x6

    aput-object v14, v6, v15

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 12
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->ax(Landroid/widget/ImageView$ScaleType;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    const/16 v16, 0x7

    aput-object v14, v6, v16

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v14

    .line 13
    invoke-static {v14, v14, v14, v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    const/16 v17, 0x8

    aput-object v14, v6, v17

    .line 14
    sget-object v14, Lcom/google/android/libraries/navigation/internal/wt/m;->a:Lcom/google/android/libraries/navigation/internal/wt/m;

    move/from16 v18, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v10, v14}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v14, 0x9

    aput-object v10, v6, v14

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v19, v11

    const-class v11, Landroid/widget/ImageButton;

    .line 15
    invoke-direct {v10, v11, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const-string v6, "imageButton(...)"

    .line 16
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wt/c;->a:Lcom/google/android/libraries/navigation/internal/wt/c;

    move/from16 v20, v12

    new-array v12, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 17
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v11

    aput-object v11, v6, v4

    invoke-virtual {v10, v6}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v10, v1, v18

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 18
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v4

    .line 19
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 20
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v18

    .line 21
    sget-object v6, Lcom/google/android/libraries/navigation/internal/wt/g;->a:Lcom/google/android/libraries/navigation/internal/wt/g;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v19

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wt/f;->b:Landroid/view/View$AccessibilityDelegate;

    .line 22
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->a(Landroid/view/View$AccessibilityDelegate;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v0

    .line 23
    sget-object v6, Lcom/google/android/libraries/navigation/internal/wt/h;->a:Lcom/google/android/libraries/navigation/internal/wt/h;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v20

    .line 24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/d;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v15

    .line 25
    sget-object v6, Lcom/google/android/libraries/navigation/internal/wt/i;->a:Lcom/google/android/libraries/navigation/internal/wt/i;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v3, v16

    new-instance v6, Lcom/google/android/libraries/navigation/internal/wt/f$a;

    .line 26
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/wt/f$a;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wt/j;->a:Lcom/google/android/libraries/navigation/internal/wt/j;

    new-array v10, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v6, v7, v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aX(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v6

    aput-object v6, v3, v17

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 27
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v0, v4

    .line 28
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v5

    .line 29
    invoke-static {v9, v13}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    const-string v6, "tintedTransparentDrawable(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {v2, v8}, Lcom/google/android/libraries/navigation/internal/oj/ai;->f(Lcom/google/android/libraries/navigation/internal/oj/ag;F)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aC(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v18

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ax(Landroid/widget/ImageView$ScaleType;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v19

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v6, Landroid/widget/ImageView;

    .line 33
    invoke-direct {v2, v6, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v3, v14

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 34
    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 29
    const-string v2, "frameLayout(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wt/b;->a:Lcom/google/android/libraries/navigation/internal/wt/b;

    new-array v6, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 35
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 36
    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
