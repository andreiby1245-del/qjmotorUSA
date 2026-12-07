.class public final Lcom/google/android/libraries/navigation/internal/xe/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/bf/bq;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/bw;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xe/g;->b:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/g;->a()Lcom/google/android/libraries/navigation/internal/bf/bw;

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
