.class abstract Lcom/google/android/libraries/navigation/internal/adi/x;
.super Lcom/google/android/libraries/navigation/internal/adi/n;
.source "PG"


# instance fields
.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ei;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/n;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZZ)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->size()I

    move-result p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object p2

    :goto_0
    const/4 v0, 0x0

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/x;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final v(Lcom/google/android/libraries/navigation/internal/adi/m;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->v(Lcom/google/android/libraries/navigation/internal/adi/m;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/x;->b:Ljava/util/List;

    return-void
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/x;->b:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/w;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/adi/w;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/x;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/x;->y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aM(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract y(Ljava/util/List;)Ljava/lang/Object;
.end method
