.class final Lcom/google/android/libraries/navigation/internal/kp/c$c;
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
    .locals 6

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/kp/c;->b:Lcom/google/android/libraries/navigation/internal/oe/g;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/f;->a:Lcom/google/android/libraries/navigation/internal/kp/f;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->g()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    sget v4, Lcom/google/android/libraries/navigation/internal/kt/c;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 5
    invoke-direct {v5, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 v1, 0x1

    aput-object v5, v0, v1

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/la/b;->i:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/kp/d;->a:Lcom/google/android/libraries/navigation/internal/kp/d;

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/TextView;

    .line 9
    invoke-direct {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 1
    invoke-static {p0, v3, p0}, Lcom/google/android/libraries/navigation/internal/kp/c;->b(Lcom/google/android/libraries/navigation/internal/oe/g;Lcom/google/android/libraries/navigation/internal/oe/g;Lcom/google/android/libraries/navigation/internal/oe/g;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p0

    new-array v0, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kp/e;->a:Lcom/google/android/libraries/navigation/internal/kp/e;

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method
