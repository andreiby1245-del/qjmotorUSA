.class public final Lcom/google/android/libraries/navigation/internal/wb/ai;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wd/b;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final b:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConfirmationPopupLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/ai;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/y;->a:Lcom/google/android/libraries/navigation/internal/wb/y;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/ai;->b:Lcom/google/android/libraries/navigation/internal/nz/da;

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
    .locals 16

    const/4 v0, 0x4

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/z;->a:Lcom/google/android/libraries/navigation/internal/wb/z;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->Q(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/ah;->a:Lcom/google/android/libraries/navigation/internal/wb/ah;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/t;->a:Lcom/google/android/libraries/navigation/internal/wb/t;

    new-array v5, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 3
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/r/c;->a()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v7, Landroid/widget/ImageView;

    .line 5
    invoke-direct {v2, v7, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v1, 0x8

    new-array v7, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 6
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v3

    .line 7
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v4

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wb/u;->a:Lcom/google/android/libraries/navigation/internal/wb/u;

    .line 8
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->Q(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v5

    .line 9
    sget v9, Lcom/google/android/libraries/navigation/internal/et/i;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v6

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v9

    aput-object v9, v7, v0

    .line 11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v11, 0x5

    aput-object v10, v7, v11

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wb/aa;->a:Lcom/google/android/libraries/navigation/internal/wb/aa;

    .line 12
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v12, 0x6

    aput-object v10, v7, v12

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wb/ab;->a:Lcom/google/android/libraries/navigation/internal/wb/ab;

    .line 13
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v13, 0x7

    aput-object v10, v7, v13

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/TextView;

    .line 14
    invoke-direct {v10, v14, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v7, 0x9

    new-array v14, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/wb/ac;->a:Lcom/google/android/libraries/navigation/internal/wb/ac;

    move/from16 p0, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v0, v15}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v15, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 15
    invoke-static {v0, v15}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v0

    aput-object v0, v14, v3

    .line 16
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, v4

    .line 17
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, v5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/v;->a:Lcom/google/android/libraries/navigation/internal/wb/v;

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->Q(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, v6

    sget v0, Lcom/google/android/libraries/navigation/internal/et/i;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, p0

    .line 20
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v0

    aput-object v0, v14, v11

    .line 21
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, v12

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/ad;->a:Lcom/google/android/libraries/navigation/internal/wb/ad;

    .line 22
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, v13

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/ae;->a:Lcom/google/android/libraries/navigation/internal/wb/ae;

    .line 23
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v14, v1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/TextView;

    .line 24
    invoke-direct {v0, v8, v14}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v8, 0xd

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 25
    sget v14, Lcom/google/android/libraries/navigation/internal/et/d;->p:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 26
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v8, v3

    sget-object v14, Lcom/google/android/libraries/navigation/internal/wb/af;->a:Lcom/google/android/libraries/navigation/internal/wb/af;

    .line 27
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v8, v4

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 28
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v8, v5

    .line 29
    sget v15, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v8, v6

    sget-object v15, Lcom/google/android/libraries/navigation/internal/wb/ai;->b:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 30
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v8, p0

    sget-object v15, Lcom/google/android/libraries/navigation/internal/wl/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 31
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v8, v11

    .line 32
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v15

    aput-object v15, v8, v12

    .line 33
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v15

    aput-object v15, v8, v13

    .line 34
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v8, v1

    .line 35
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v7

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wb/ag;->a:Lcom/google/android/libraries/navigation/internal/wb/ag;

    .line 36
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/16 v9, 0xa

    aput-object v7, v8, v9

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 37
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v1, v3

    .line 38
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 39
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v1, v5

    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v1, v6

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wb/w;->a:Lcom/google/android/libraries/navigation/internal/wb/w;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/nz/e;->cq:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v14, v9}, Lcom/google/android/libraries/navigation/internal/nz/ce;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v1, p0

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wb/x;->a:Lcom/google/android/libraries/navigation/internal/wb/x;

    .line 41
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->A(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v1, v11

    aput-object v2, v1, v12

    new-array v2, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 42
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v2, v3

    aput-object v10, v2, v4

    aput-object v0, v2, v5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 43
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v13

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 44
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v1, 0xb

    aput-object v0, v8, v1

    const/16 v0, 0xc

    .line 45
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v8, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 46
    invoke-direct {v0, v1, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/ai;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
