.class final Lcom/google/android/libraries/navigation/internal/kp/c$g;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/kq/a;",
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
    .locals 9

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/kp/c;->b:Lcom/google/android/libraries/navigation/internal/oe/g;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/c;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/aj;->a:Lcom/google/android/libraries/navigation/internal/kp/aj;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->d()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    sget v6, Lcom/google/android/libraries/navigation/internal/kt/c;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 7
    invoke-direct {v7, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 v1, 0x3

    aput-object v7, v0, v1

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/la/b;->i:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 9
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v0, v6

    sget-object v5, Lcom/google/android/libraries/navigation/internal/kp/ah;->a:Lcom/google/android/libraries/navigation/internal/kp/ah;

    .line 10
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v7, 0x5

    aput-object v5, v0, v7

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/TextView;

    .line 11
    invoke-direct {v5, v8, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 1
    invoke-static {p0, v5, p0}, Lcom/google/android/libraries/navigation/internal/kp/c;->b(Lcom/google/android/libraries/navigation/internal/oe/g;Lcom/google/android/libraries/navigation/internal/oe/g;Lcom/google/android/libraries/navigation/internal/oe/g;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    new-array v0, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/kp/c;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v2

    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v3

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/r/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v4

    .line 16
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/ai;->a:Lcom/google/android/libraries/navigation/internal/kp/ai;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v6

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method
