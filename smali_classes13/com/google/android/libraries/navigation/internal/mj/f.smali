.class public final Lcom/google/android/libraries/navigation/internal/mj/f;
.super Lcom/google/android/libraries/navigation/internal/mj/b;
.source "PG"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/mj/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ao;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/mj/b;-><init>(ILcom/google/android/libraries/navigation/internal/nl/aa;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->b:Lcom/google/android/libraries/navigation/internal/mj/ao;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mj/ad;)[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->b:Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ax;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/mj/ad;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->b:Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ax;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/mj/ad;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->b:Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ax;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->d:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final bridge synthetic f(Lcom/google/android/libraries/navigation/internal/mj/u;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->b:Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mj/ax;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/ax;->b:Lcom/google/android/libraries/navigation/internal/mj/bn;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/az;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/az;->a:Lcom/google/android/libraries/navigation/internal/mj/bb;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/bb;->b:Lcom/google/android/libraries/navigation/internal/mj/bd;

    .line 2
    invoke-interface {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/mj/bd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/aq;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/f;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->o(Ljava/lang/Object;)V

    return-void
.end method
