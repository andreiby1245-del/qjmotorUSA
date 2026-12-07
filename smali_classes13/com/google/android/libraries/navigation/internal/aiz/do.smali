.class final Lcom/google/android/libraries/navigation/internal/aiz/do;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private b:Lcom/google/android/libraries/navigation/internal/aiz/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;->g:I

    .line 2
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->a:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/do;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->b:Lcom/google/android/libraries/navigation/internal/aiz/t;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->a:Ljava/util/ArrayDeque;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/t;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->b:Lcom/google/android/libraries/navigation/internal/aiz/t;

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/t;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->a:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/t;

    return-object p1
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aiz/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->b:Lcom/google/android/libraries/navigation/internal/aiz/t;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/do;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->r()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->b:Lcom/google/android/libraries/navigation/internal/aiz/t;

    return-object v0

    .line 1
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/do;->b:Lcom/google/android/libraries/navigation/internal/aiz/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
