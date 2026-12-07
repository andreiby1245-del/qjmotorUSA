.class public final Lcom/google/android/libraries/navigation/internal/aaj/w;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/vk/a;",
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
    .locals 11

    const/4 p0, 0x6

    .line 1
    new-array v0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v1

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaj/v;->a:Lcom/google/android/libraries/navigation/internal/aaj/v;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/vj/a;->a:Lcom/google/android/libraries/navigation/internal/vj/a;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/vj/b;->a:Lcom/google/android/libraries/navigation/internal/nz/cu;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/ac;

    .line 3
    invoke-direct {v7, v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/oe/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    const/4 v3, 0x2

    aput-object v7, v0, v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aaj/s;->a:Lcom/google/android/libraries/navigation/internal/aaj/s;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/vj/a;->d:Lcom/google/android/libraries/navigation/internal/vj/a;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/ac;

    .line 4
    invoke-direct {v8, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/oe/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    const/4 v5, 0x3

    aput-object v8, v0, v5

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 5
    sget v7, Lcom/google/android/libraries/navigation/internal/vg/b;->A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 6
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v1

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v4

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, p0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/nz/e;->aS:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 9
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, p0, v5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaj/t;->a:Lcom/google/android/libraries/navigation/internal/aaj/t;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/vj/a;->o:Lcom/google/android/libraries/navigation/internal/vj/a;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/ac;

    .line 10
    invoke-direct {v8, v7, v2, v6}, Lcom/google/android/libraries/navigation/internal/oe/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    const/4 v2, 0x4

    aput-object v8, p0, v2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aaj/u;->a:Lcom/google/android/libraries/navigation/internal/aaj/u;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/vj/a;->e:Lcom/google/android/libraries/navigation/internal/vj/a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/ac;

    .line 11
    invoke-direct {v9, v8, v7, v6}, Lcom/google/android/libraries/navigation/internal/oe/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    const/4 v6, 0x5

    aput-object v9, p0, v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    .line 12
    invoke-direct {v7, v8, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v7, v0, v2

    new-array p0, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v7, Lcom/google/android/libraries/navigation/internal/vg/b;->s:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 13
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v1

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 14
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v4

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 15
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, p0, v3

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 16
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v1

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 17
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v4

    .line 18
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v3

    new-array v9, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget v10, Lcom/google/android/libraries/navigation/internal/vg/b;->t:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 19
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v1

    const/16 v10, 0x18

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 20
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v4

    .line 21
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v9, v3

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v10, Landroid/widget/ProgressBar;

    .line 22
    invoke-direct {v7, v10, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v7, v8, v5

    new-array v7, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v9, 0xa

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 23
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v1

    sget v1, Lcom/google/android/libraries/navigation/internal/vg/b;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->B(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v7, v3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/TextView;

    .line 26
    invoke-direct {v1, v3, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v8, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 27
    invoke-direct {v1, v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, p0, v5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    .line 28
    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v0, v6

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    .line 29
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method
