.class public final Lcom/google/android/libraries/navigation/internal/gy/z;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gy/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gy/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/z;->a:Lcom/google/android/libraries/navigation/internal/gy/u;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;I)Landroid/graphics/Picture;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/y;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gy/y;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gy/c;

    new-instance v2, Landroid/content/res/Configuration;

    .line 2
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-direct {v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/gy/c;-><init>(Landroid/content/res/Configuration;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/z;->a:Lcom/google/android/libraries/navigation/internal/gy/u;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->a:Lcom/google/android/libraries/navigation/internal/gm/m;

    monitor-enter p1

    .line 3
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Picture;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->c:Lcom/google/android/libraries/navigation/internal/of/f;

    .line 4
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/of/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Picture;

    if-nez p2, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    .line 6
    :cond_0
    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/u;->c:Lcom/google/android/libraries/navigation/internal/of/f;

    .line 7
    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/of/f;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p2, Landroid/graphics/Picture;

    return-object p2

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
