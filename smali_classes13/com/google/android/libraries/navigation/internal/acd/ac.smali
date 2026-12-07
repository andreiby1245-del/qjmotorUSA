.class final Lcom/google/android/libraries/navigation/internal/acd/ac;
.super Lcom/google/android/libraries/navigation/internal/acd/y;
.source "PG"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final synthetic f:Lcom/google/android/libraries/navigation/internal/acd/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ac;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/acd/y;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-void
.end method


# virtual methods
.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ac;->b:Ljava/util/Collection;

    .line 3
    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/mn;->l(Ljava/util/Set;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ac;->b:Ljava/util/Collection;

    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ac;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->b()V

    :cond_1
    return p1
.end method
