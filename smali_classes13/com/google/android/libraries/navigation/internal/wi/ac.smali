.class public final Lcom/google/android/libraries/navigation/internal/wi/ac;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/vw/a;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final c:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NavFirstStepLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/ac;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wi/aa;->a:Lcom/google/android/libraries/navigation/internal/wi/aa;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wi/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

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

    const/16 v0, 0xb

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

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v0, v6

    const v4, 0x800013

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v0, v7

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 5
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v0, v9

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v0, v8

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/d;->a()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v10, 0x6

    aput-object v4, v0, v10

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wi/ab;->b:Lcom/google/android/libraries/navigation/internal/wi/ab;

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ch/g;->a(Lcom/google/android/libraries/navigation/internal/ch/g;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v4

    .line 9
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v11, 0x7

    aput-object v4, v0, v11

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wi/w;->a:Lcom/google/android/libraries/navigation/internal/wi/w;

    .line 10
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v12, 0x8

    aput-object v4, v0, v12

    new-array v4, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->k()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    .line 12
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v5

    new-array v12, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-array v13, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->c()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v14

    .line 13
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->c()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v5

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v14, v13}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v14, v12, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v13

    .line 14
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v12, v5

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wi/v;->a:Lcom/google/android/libraries/navigation/internal/wi/v;

    .line 15
    sget v14, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->a:I

    sget-object v14, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;->c:Lcom/google/android/libraries/geo/navcore/ui/header/views/b;

    sget-object v15, Lcom/google/android/libraries/geo/navcore/ui/header/views/a;->a:Lcom/google/android/libraries/navigation/internal/nz/cu;

    move/from16 v16, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/ac;

    .line 16
    invoke-direct {v3, v14, v13, v15}, Lcom/google/android/libraries/navigation/internal/oe/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    aput-object v3, v12, v6

    .line 15
    sget v3, Lcom/google/android/libraries/navigation/internal/d/b;->s:I

    sget v13, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    .line 17
    invoke-static {v3, v13}, Lcom/google/android/libraries/navigation/internal/w/e;->c(II)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v3

    sget-object v13, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;->d:Lcom/google/android/libraries/geo/navcore/ui/header/views/b;

    .line 18
    invoke-static {v13, v3, v15}, Lcom/google/android/libraries/navigation/internal/nz/ce;->c(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v12, v7

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wi/o;->a:Lcom/google/android/libraries/navigation/internal/wi/o;

    .line 19
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v12, v9

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    .line 20
    invoke-direct {v3, v13, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v3, v4, v6

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/widget/FrameLayout;

    .line 21
    invoke-direct {v3, v12, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v4, 0x9

    aput-object v3, v0, v4

    new-array v3, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v3, v16

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v3, v6

    new-array v4, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wi/p;->a:Lcom/google/android/libraries/navigation/internal/wi/p;

    .line 25
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v16

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wi/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 27
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 28
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v7

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/q;->a:Lcom/google/android/libraries/navigation/internal/wi/q;

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->c()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    sget v14, Lcom/google/android/libraries/navigation/internal/et/i;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 30
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 31
    invoke-direct {v15, v12, v13, v14}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v15, v4, v9

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/x;->a:Lcom/google/android/libraries/navigation/internal/wi/x;

    .line 32
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v8

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/TextView;

    .line 33
    invoke-direct {v12, v13, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v12, v3, v7

    new-array v4, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 34
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v16

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/r;->a:Lcom/google/android/libraries/navigation/internal/wi/r;

    .line 35
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v5

    .line 36
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v6

    sget v12, Lcom/google/android/libraries/navigation/internal/et/i;->f:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 37
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v7

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/y;->a:Lcom/google/android/libraries/navigation/internal/wi/y;

    .line 38
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v9

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v13, Landroid/widget/TextView;

    .line 39
    invoke-direct {v12, v13, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v12, v3, v9

    new-array v4, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v16

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wi/s;->a:Lcom/google/android/libraries/navigation/internal/wi/s;

    .line 41
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v4, v5

    .line 42
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v6

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wi/t;->a:Lcom/google/android/libraries/navigation/internal/wi/t;

    .line 43
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->f()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    sget v13, Lcom/google/android/libraries/navigation/internal/et/i;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 44
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 45
    invoke-direct {v14, v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v14, v4, v7

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wi/z;->a:Lcom/google/android/libraries/navigation/internal/wi/z;

    .line 46
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v9

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wi/u;->a:Lcom/google/android/libraries/navigation/internal/wi/u;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v11, v9}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 47
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v4, v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/TextView;

    .line 48
    invoke-direct {v9, v11, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v9, v3, v8

    new-array v4, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 49
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v16

    .line 50
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v4, v5

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;->g()Lcom/google/android/libraries/navigation/internal/nz/bv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->Z(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v4, v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 52
    invoke-direct {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v3, v10

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 53
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 54
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v1
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wi/ac;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method

.method protected final bridge synthetic d(ILcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/bo;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vw/a;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aw/d;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aw/d;-><init>(Z)V

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/vw/a;->d()Lcom/google/android/libraries/navigation/internal/wk/b;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wk/b;->i()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->c(Lcom/google/android/libraries/navigation/internal/nz/bp;Ljava/lang/Iterable;)V

    return-void
.end method
