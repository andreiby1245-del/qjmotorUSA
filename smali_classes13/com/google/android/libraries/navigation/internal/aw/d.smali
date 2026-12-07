.class public final Lcom/google/android/libraries/navigation/internal/aw/d;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/bs/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aw/d;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>([Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aw/d;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 10

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aw/c;->a:Lcom/google/android/libraries/navigation/internal/aw/c;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->i()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v0, v6

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v0, v7

    new-array v3, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v8, 0xe

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 6
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->Y(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v8

    aput-object v8, v3, v2

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v3, v4

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aw/a;->a:Lcom/google/android/libraries/navigation/internal/aw/a;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v3, v5

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v9, Landroid/widget/ImageView;

    .line 7
    invoke-direct {v8, v9, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v3, 0x5

    aput-object v8, v0, v3

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v3, v2

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v3, v4

    .line 10
    sget v1, Lcom/google/android/libraries/navigation/internal/ax/a;->a:I

    new-array v1, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 11
    sget v8, Lcom/google/android/libraries/navigation/internal/et/i;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 12
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v1, v2

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v1, v4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v3, v5

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aw/d;->a:Z

    if-eqz p0, :cond_0

    .line 15
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->i()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/oe/m;->e:Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 15
    :goto_0
    aput-object p0, v3, v6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aw/b;->a:Lcom/google/android/libraries/navigation/internal/aw/b;

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v3, v7

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/TextView;

    .line 17
    invoke-direct {p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v1, 0x6

    aput-object p0, v0, v1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/LinearLayout;

    .line 18
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method
