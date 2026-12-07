.class final Lcom/google/android/libraries/navigation/internal/acd/ms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/mu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/mu;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->a:Ljava/util/Iterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->b:Lcom/google/android/libraries/navigation/internal/acd/mu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mt;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->b:Lcom/google/android/libraries/navigation/internal/acd/mu;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/mt;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mu;Ljava/util/Map$Entry;)V

    return-object v1
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ms;->b:Lcom/google/android/libraries/navigation/internal/acd/mu;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->c()V

    return-void
.end method
