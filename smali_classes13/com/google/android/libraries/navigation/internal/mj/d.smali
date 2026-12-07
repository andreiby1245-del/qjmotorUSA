.class public final Lcom/google/android/libraries/navigation/internal/mj/d;
.super Lcom/google/android/libraries/navigation/internal/mj/b;
.source "PG"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/mj/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ax;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/mj/b;-><init>(ILcom/google/android/libraries/navigation/internal/nl/aa;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/d;->b:Lcom/google/android/libraries/navigation/internal/mj/ax;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mj/ad;)[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/d;->b:Lcom/google/android/libraries/navigation/internal/mj/ax;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/mj/ad;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/d;->b:Lcom/google/android/libraries/navigation/internal/mj/ax;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->c:Z

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/mj/ad;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/d;->b:Lcom/google/android/libraries/navigation/internal/mj/ax;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aw;->d:I

    return p0
.end method

.method public final bridge synthetic f(Lcom/google/android/libraries/navigation/internal/mj/u;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/d;->b:Lcom/google/android/libraries/navigation/internal/mj/ax;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/d;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/mj/aw;->a(Lcom/google/android/libraries/navigation/internal/mi/b;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mj/aw;->b()Lcom/google/android/libraries/navigation/internal/mj/ao;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    .line 3
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
