.class final Lcom/google/android/libraries/geo/mapcore/internal/model/da;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cz;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/da;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/da;->a:Ljava/util/ArrayList;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/da;->a:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/aiv/d;->c:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aiv/d;->d:I

    invoke-direct {v1, v2, v3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
