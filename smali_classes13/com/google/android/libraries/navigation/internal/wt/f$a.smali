.class final Lcom/google/android/libraries/navigation/internal/wt/f$a;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/dm/a;",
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


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 8

    const/4 p0, 0x4

    .line 1
    new-array v0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/la/b;->a:Lcom/google/android/libraries/navigation/internal/w/a;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/ai;->e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v0, v5

    const/4 v2, 0x7

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    sget v6, Lcom/google/android/libraries/navigation/internal/d/i;->a:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/o;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/oe/o;-><init>(I)V

    aput-object v7, v2, v3

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v2, v4

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v2, v5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/az;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 7
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/la/b;->e:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wt/f;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 9
    invoke-direct {v1, v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/oj/az;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/an;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/nz/an;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aw(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v2, p0

    .line 12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/d;->a:Lcom/google/android/libraries/navigation/internal/wt/d;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->av(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v1, 0x5

    aput-object p0, v2, v1

    .line 13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/e;->a:Lcom/google/android/libraries/navigation/internal/wt/e;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aa(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/4 v1, 0x6

    aput-object p0, v2, v1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/ProgressBar;

    .line 14
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const-string v0, "frameLayout(...)"

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
