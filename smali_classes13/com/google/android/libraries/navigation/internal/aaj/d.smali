.class public Lcom/google/android/libraries/navigation/internal/aaj/d;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wy/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method private static varargs b([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x4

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

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/ab;->e:Landroid/graphics/Typeface;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oj/bf;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/oj/bf;-><init>(Landroid/graphics/Typeface;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aL(Lcom/google/android/libraries/navigation/internal/oj/bg;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    sget v1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->b:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 7
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v1
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 12

    const/4 p0, 0x3

    .line 1
    new-array v0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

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

    const/4 v4, 0x6

    new-array v6, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v7, Lcom/google/android/libraries/navigation/internal/et/b;->b:I

    .line 3
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x7

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v3

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v8, 0x2

    new-array v9, v8, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->d()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v10

    aput-object v10, v9, v5

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v8

    const/16 v9, 0x14

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 7
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 8
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v7, v10

    new-array v9, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v9, v3

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v9, v5

    new-array v2, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aaj/a;->a:Lcom/google/android/libraries/navigation/internal/aaj/a;

    .line 11
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v2, v3

    const/16 v11, 0x1a

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 12
    invoke-static {v11}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v2, v5

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aaj/d;->b([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    aput-object v2, v9, v8

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/LinearLayout;

    .line 14
    invoke-direct {v2, v11, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v9, 0x5

    aput-object v2, v7, v9

    new-array v2, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/aaj/b;->a:Lcom/google/android/libraries/navigation/internal/aaj/b;

    .line 15
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v2, v3

    const/16 v3, 0x12

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 16
    invoke-static {v3}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v2, v5

    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aaj/d;->b([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v2

    aput-object v2, v7, v4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/LinearLayout;

    .line 18
    invoke-direct {v2, v3, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v6, v5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaj/c;->a:Lcom/google/android/libraries/navigation/internal/aaj/c;

    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, v8

    .line 20
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v6, p0

    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v6, v10

    .line 22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v6, v9

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/RelativeLayout;

    .line 23
    invoke-direct {p0, v1, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v0, v8

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/RelativeLayout;

    .line 24
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method
