.class public final Lcom/google/android/libraries/navigation/internal/qy/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/qy/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;)Z
    .locals 6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/qy/d;

    .line 2
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qy/d;->b:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/qy/d;->b:Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/qx/b;->g(Lcom/google/android/libraries/navigation/internal/qx/b;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-interface {p2, v3, p1}, Lcom/google/android/libraries/navigation/internal/qy/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qy/e;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/qy/e;->c:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
