.class public final Lcom/google/android/libraries/navigation/internal/wq/aa;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/c;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field static final b:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field static final c:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field static final f:Lcom/google/android/libraries/navigation/internal/oj/a;

.field static final g:Lcom/google/android/libraries/navigation/internal/oj/a;

.field static final h:Lcom/google/android/libraries/navigation/internal/oj/a;

.field static final i:Lcom/google/android/libraries/navigation/internal/oj/a;

.field static final j:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final k:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "VotableButtonLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->k:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    const/16 v0, 0x8c

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wq/aa;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wq/aa;->i:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->j:Lcom/google/android/libraries/navigation/internal/oj/a;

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
    .locals 15

    const/4 p0, 0x6

    .line 1
    new-array v0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/aa;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/aa;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wq/aa$a;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->i()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v7

    .line 4
    invoke-direct {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/wq/aa$a;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/wq/aa$a;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v7

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v8

    .line 6
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/wq/aa$a;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    .line 7
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v0, v6

    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->n(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v0, v8

    const/4 v7, 0x7

    new-array v9, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 10
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v1

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/aa;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 11
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v3

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/ac;->a:Lcom/google/android/libraries/navigation/internal/wq/ac;

    .line 12
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aU(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v5

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/af;->a:Lcom/google/android/libraries/navigation/internal/wq/af;

    .line 13
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v6

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/ad;->a:Lcom/google/android/libraries/navigation/internal/wq/ad;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v11, v10}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 14
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v9, v8

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->k(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v10, 0x5

    aput-object v4, v9, v10

    new-array v4, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 16
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v1

    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v3

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v4, v5

    new-array v11, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/aa;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v13, v12}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v13, v11, v1

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/aa;->i:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 19
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v3

    .line 20
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v5

    .line 21
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v6

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/aa;->j:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 22
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v8

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 23
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v11, v10

    new-instance v13, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/ImageView;

    .line 24
    invoke-direct {v13, v14, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v13, v4, v6

    const/16 v11, 0x9

    new-array v11, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/aa;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v14, v13}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v14, v11, v1

    .line 25
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, v3

    .line 26
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, v5

    .line 27
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->b()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, v6

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 28
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/ab;->a:Lcom/google/android/libraries/navigation/internal/wq/ab;

    .line 31
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v11, v7

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/ae;->a:Lcom/google/android/libraries/navigation/internal/wq/ae;

    .line 32
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v11, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/TextView;

    .line 33
    invoke-direct {v1, v2, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v4, v8

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 34
    invoke-direct {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v9, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 35
    invoke-direct {p0, v1, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v0, v10

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 36
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/aa;->k:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
