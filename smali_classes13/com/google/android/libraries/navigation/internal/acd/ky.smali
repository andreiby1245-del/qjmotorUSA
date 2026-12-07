.class final Lcom/google/android/libraries/navigation/internal/acd/ky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/kt;

.field private final b:Ljava/util/Iterator;

.field private c:Lcom/google/android/libraries/navigation/internal/acd/ks;

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/kt;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->a:Lcom/google/android/libraries/navigation/internal/acd/kt;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->d:I

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ky;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->b:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ks;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->e:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/ks;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->f:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->b:Ljava/util/Iterator;

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->a:Lcom/google/android/libraries/navigation/internal/acd/kt;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->remove(Ljava/lang/Object;)Z

    .line 2
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ky;->f:Z

    return-void
.end method
