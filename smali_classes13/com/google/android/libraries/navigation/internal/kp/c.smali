.class public Lcom/google/android/libraries/navigation/internal/kp/c;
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


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field static final b:Lcom/google/android/libraries/navigation/internal/oe/g;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/a;


# instance fields
.field public final d:Lcom/google/android/libraries/navigation/internal/ajt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/kp/be;->a:Lcom/google/android/libraries/navigation/internal/kp/be;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kp/c;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x38

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/view/View;

    .line 2
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/kp/c;->b:Lcom/google/android/libraries/navigation/internal/oe/g;

    const/16 v0, 0x52

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kp/c;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajt/a;)V
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kp/c;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-void
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/oe/g;Lcom/google/android/libraries/navigation/internal/oe/g;Lcom/google/android/libraries/navigation/internal/oe/g;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 9

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v0, v5

    const/4 v2, 0x3

    new-array v6, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v4

    aput-object p0, v6, v5

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/FrameLayout;

    .line 6
    invoke-direct {p0, v8, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v0, v2

    const/4 p0, 0x4

    new-array v6, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 8
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 9
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object p1, v6, v2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/FrameLayout;

    .line 10
    invoke-direct {p1, v8, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p1, v0, p0

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    aput-object p1, p0, v3

    .line 12
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ad(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    aput-object p1, p0, v5

    aput-object p2, p0, v2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p2, Landroid/widget/FrameLayout;

    .line 14
    invoke-direct {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 p0, 0x5

    aput-object p1, v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p1, Landroid/widget/LinearLayout;

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/nz/da;I)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 11

    const/4 v0, 0x7

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v1, v8

    new-array v7, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v9

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->d()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v7, v5

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v9, Landroid/widget/ImageView;

    .line 7
    invoke-direct {p0, v9, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v7, 0x5

    aput-object p0, v1, v7

    const/16 p0, 0x9

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v9, -0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 8
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, p0, v2

    .line 9
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, p0, v4

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, p0, v5

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 11
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, p0, v6

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, p0, v8

    sget-object v5, Lcom/google/android/libraries/navigation/internal/la/b;->i:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, p0, v7

    sget-object v5, Lcom/google/android/libraries/navigation/internal/kp/bi;->a:Lcom/google/android/libraries/navigation/internal/kp/bi;

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->d()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    sget v7, Lcom/google/android/libraries/navigation/internal/kt/c;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 15
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 16
    invoke-direct {v8, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 v5, 0x6

    aput-object v8, p0, v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/kp/bj;->a:Lcom/google/android/libraries/navigation/internal/kp/bj;

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->d(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->d(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 18
    invoke-direct {v7, v6, v2, v4}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v7, p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aE(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    aput-object p1, p0, v3

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v0, Landroid/widget/TextView;

    .line 20
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p1, v1, v5

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p1, Landroid/widget/LinearLayout;

    .line 21
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 13

    const/4 v0, 0x3

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    invoke-static {v3, v3, v3, v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/16 v5, 0xc

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 3
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v5, v4

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    sget-object v8, Lcom/google/android/libraries/navigation/internal/la/b;->n:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 6
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/og/g;->a(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v0

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 7
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/og/g;->b(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v5, v10

    .line 8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v11, Lcom/google/android/libraries/navigation/internal/og/b;->I:Lcom/google/android/libraries/navigation/internal/og/b;

    .line 9
    invoke-static {v11, v8}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v5, v12

    const/4 v11, 0x6

    .line 10
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v11

    sget-object v8, Lcom/google/android/libraries/navigation/internal/kp/bk;->a:Lcom/google/android/libraries/navigation/internal/kp/bk;

    .line 11
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/4 v11, 0x7

    aput-object v8, v5, v11

    sget-object v8, Lcom/google/android/libraries/navigation/internal/kp/bg;->a:Lcom/google/android/libraries/navigation/internal/kp/bg;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v11, v8}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 12
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/kp/bh;->a:Lcom/google/android/libraries/navigation/internal/kp/bh;

    .line 13
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/16 v8, 0x9

    aput-object v2, v5, v8

    new-instance v2, Lcom/google/android/libraries/navigation/internal/kp/bf;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/kp/bf;-><init>(Lcom/google/android/libraries/navigation/internal/kp/c;)V

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/16 v8, 0xa

    aput-object v2, v5, v8

    new-array v2, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 15
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v2, v4

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v2, v9

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;->g()Lcom/google/android/libraries/navigation/internal/nz/bv;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->Z(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v2, v0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v0, Landroid/widget/LinearLayout;

    .line 19
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v0, 0xb

    aput-object p0, v5, v0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v0, Landroidx/cardview/widget/CardView;

    .line 20
    invoke-direct {p0, v0, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v1, v9

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v0, Landroid/widget/FrameLayout;

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method protected final bridge synthetic d(ILcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/bo;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/kq/a;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$f;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$f;-><init>()V

    .line 3
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->s()Lcom/google/android/libraries/navigation/internal/kq/a$a;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/kq/a$a;->a:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->g()Z

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$c;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$c;-><init>()V

    .line 7
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    move p1, v0

    .line 8
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$d;

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$d;-><init>()V

    .line 10
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    move p1, v0

    .line 11
    :cond_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->m()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$e;

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$e;-><init>()V

    .line 13
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    move p1, v0

    .line 14
    :cond_3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$a;

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$a;-><init>()V

    .line 16
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    :cond_4
    move v0, p1

    .line 17
    :goto_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->t()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 18
    sget-object p0, Lcom/google/android/libraries/navigation/internal/kx/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kx/a$a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/kx/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 19
    invoke-direct {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/kx/a$a;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nz/cp;->r:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 18
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 20
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->u()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$g;

    .line 21
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$g;-><init>()V

    .line 22
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$h;

    .line 23
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$h;-><init>()V

    .line 24
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    .line 25
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/kq/a;->s()Lcom/google/android/libraries/navigation/internal/kq/a$a;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/kq/a$a;->b:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    if-ne p0, p1, :cond_7

    new-instance p0, Lcom/google/android/libraries/navigation/internal/kp/c$b;

    .line 26
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/kp/c$b;-><init>()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nz/cp;->r:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 27
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_7
    :goto_1
    return-void
.end method
