.class final Lcom/google/android/libraries/navigation/internal/aky/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/util/ArrayList;

.field private volatile b:Lcom/google/android/libraries/navigation/internal/akv/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->a:Ljava/util/ArrayList;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/akv/r;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/akv/r;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newState"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->a:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/v;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aky/u;

    const/4 p0, 0x0

    .line 5
    throw p0

    :cond_2
    :goto_0
    return-void
.end method
