.class public Lcom/google/android/libraries/navigation/internal/av/l;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/wk/b;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method protected static final n(Z)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/av/k;->a:Lcom/google/android/libraries/navigation/internal/av/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/av/j;->a:Lcom/google/android/libraries/navigation/internal/av/j;

    const/4 v2, 0x7

    new-array v3, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    sget-object v5, Lcom/google/android/libraries/navigation/internal/av/i;->a:Lcom/google/android/libraries/navigation/internal/av/i;

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->J(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v3, v8

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->k()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->l()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    .line 4
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v5, 0x3

    aput-object p0, v3, v5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/av/g;->a:Lcom/google/android/libraries/navigation/internal/av/g;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->j(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v9, 0x4

    aput-object p0, v3, v9

    const/16 p0, 0x9

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 6
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, p0, v6

    .line 7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, p0, v7

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 8
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, p0, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 9
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, p0, v5

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->f()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, p0, v9

    sget-object v11, Lcom/google/android/libraries/navigation/internal/av/h;->a:Lcom/google/android/libraries/navigation/internal/av/h;

    .line 11
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, p0, v12

    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v11, v0}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 12
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/4 v13, 0x6

    aput-object v11, p0, v13

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, p0, v2

    const/16 v0, 0x8

    .line 14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, p0, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/TextView;

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v3, v12

    new-array p0, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 16
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, p0, v6

    new-array v0, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 17
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v7

    .line 19
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v9

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/view/View;

    .line 22
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v3, v13

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v0, Landroid/widget/LinearLayout;

    .line 24
    invoke-direct {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method


# virtual methods
.method protected a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/av/l;->n(Z)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    return-object p0
.end method
