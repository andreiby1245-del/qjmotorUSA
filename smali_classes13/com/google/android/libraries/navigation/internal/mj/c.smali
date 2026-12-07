.class public final Lcom/google/android/libraries/navigation/internal/mj/c;
.super Lcom/google/android/libraries/navigation/internal/mj/g;
.source "PG"


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/mj/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/l;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/g;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/c;->a:Lcom/google/android/libraries/navigation/internal/mj/l;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/c;->a:Lcom/google/android/libraries/navigation/internal/mj/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/l;->e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/c;->a:Lcom/google/android/libraries/navigation/internal/mj/l;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/l;->e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mj/u;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/c;->a:Lcom/google/android/libraries/navigation/internal/mj/l;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/u;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mj/s;

    .line 2
    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/mj/s;-><init>(Lcom/google/android/libraries/navigation/internal/mj/u;Lcom/google/android/libraries/navigation/internal/mj/q;)V

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/mi/ab;->c(Lcom/google/android/libraries/navigation/internal/mi/aa;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/c;->a:Lcom/google/android/libraries/navigation/internal/mj/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/mj/l;->d(Lcom/google/android/libraries/navigation/internal/mi/b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/c;->e(Ljava/lang/Exception;)V

    return-void
.end method
