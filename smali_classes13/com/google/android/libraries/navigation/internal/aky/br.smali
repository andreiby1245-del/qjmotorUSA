.class final Lcom/google/android/libraries/navigation/internal/aky/br;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/bs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/br;->a:Lcom/google/android/libraries/navigation/internal/aky/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/br;->a:Lcom/google/android/libraries/navigation/internal/aky/bs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->c:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->n:Ljava/util/Collection;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bs;->a:Lcom/google/android/libraries/navigation/internal/aky/t;

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p0, v2, :cond_0

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->f()V

    :cond_0
    return-void
.end method
