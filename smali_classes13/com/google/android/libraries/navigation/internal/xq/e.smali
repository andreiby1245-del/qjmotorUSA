.class public final Lcom/google/android/libraries/navigation/internal/xq/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/xq/e;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final d:Lcom/google/android/libraries/navigation/internal/bf/ai;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xq/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/xq/e;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/ai;Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xq/e;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/ai;Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/bf/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xq/e;->d:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/bf/ai;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/xq/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->k()I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->i()I

    move-result v1

    .line 3
    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/bf/ai;->b(ILandroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/ai;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->S()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v4

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v2, "Number of Waypoints given is not equal to the number of trips in directionsStorage"

    .line 9
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-direct {v2, p1, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/xq/e;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/ai;Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-object v2
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/an;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    .line 4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/ck;

    return-object p0
.end method
