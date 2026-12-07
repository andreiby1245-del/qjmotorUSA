.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/longs/Long2IntMap;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/kh;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;->a:Lit/unimi/dsi/fastutil/longs/Long2IntMap;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/kh;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/kf;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/kf;->a:I

    int-to-long v1, v1

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/kf;->b:I

    const/16 v4, 0x20

    shl-long/2addr v1, v4

    int-to-long v3, v3

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;->a:Lit/unimi/dsi/fastutil/longs/Long2IntMap;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/kf;->c:I

    or-long/2addr v1, v3

    .line 4
    invoke-interface {v5, v1, v2, v0}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->put(JI)I

    goto :goto_0

    :cond_0
    return-void
.end method
