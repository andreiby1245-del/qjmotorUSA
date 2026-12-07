.class public final Lcom/google/android/libraries/navigation/internal/qr/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qr/f;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahf/j;)Lcom/google/android/libraries/navigation/internal/qr/f;
    .locals 4
    .param p0    # Lcom/google/android/libraries/navigation/internal/ahf/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahf/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahf/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahf/h;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qr/d;->b(Lcom/google/android/libraries/navigation/internal/ahf/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qr/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qr/f;-><init>(Ljava/util/List;)V

    return-object p0
.end method
