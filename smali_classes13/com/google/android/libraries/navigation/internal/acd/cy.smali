.class public final Lcom/google/android/libraries/navigation/internal/acd/cy;
.super Lcom/google/android/libraries/navigation/internal/acd/do;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:I

.field private final b:Ljava/util/Queue;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/do;-><init>()V

    const/4 v0, 0x1

    const-string v1, "maxSize (%s) must >= 0"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->b:Ljava/util/Queue;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->a:I

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->b:Ljava/util/Queue;

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;->size()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->b:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->b:Ljava/util/Queue;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->a:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;->clear()V

    sub-int/2addr v0, v1

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->j(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->d(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->d(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->b:Ljava/util/Queue;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cy;->b:Ljava/util/Queue;

    return-object p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/de;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
