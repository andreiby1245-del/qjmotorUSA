.class public abstract Lcom/google/android/libraries/navigation/internal/rn/ab;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahs/an;
.end method

.method public abstract b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/rn/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/jp/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/zj/h;
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acb/am;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->g()Lcom/google/android/libraries/navigation/internal/zj/h;

    move-result-object v0

    const-class v1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ak;->c(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "paintTileType"

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "coords"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "versionId"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->c()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enableUnchangedEpochDetection"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->d()Z

    move-result v3

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v2, "networkTileCallback"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;->e()Lcom/google/android/libraries/navigation/internal/rn/q;

    move-result-object p0

    .line 7
    invoke-virtual {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zj/h;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "requestPriority"

    .line 9
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
