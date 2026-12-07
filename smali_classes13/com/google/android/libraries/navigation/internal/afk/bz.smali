.class public final Lcom/google/android/libraries/navigation/internal/afk/bz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nf/at;


# instance fields
.field final a:Ljava/util/Map;

.field final b:Lcom/google/android/libraries/navigation/internal/afk/ex;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/ei;

.field public final e:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ei;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/hw;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->d:Lcom/google/android/libraries/navigation/internal/afk/ei;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bz;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->V(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final bo(Lcom/google/android/libraries/navigation/internal/ng/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/by;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afk/by;->d:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/by;->h()Z

    move-result v1

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/afk/by;->d:Z

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/by;->g()V

    goto :goto_0

    :cond_1
    return-void
.end method
