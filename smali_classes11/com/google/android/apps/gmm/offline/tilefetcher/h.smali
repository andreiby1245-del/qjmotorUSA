.class public final Lcom/google/android/apps/gmm/offline/tilefetcher/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/h;->b()Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Lcom/google/android/apps/gmm/offline/tilefetcher/SnaptileTileSourceFactory;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 4
    sget-object v1, Lcom/google/android/apps/gmm/offline/tilefetcher/i;->a:Lcom/google/android/libraries/navigation/internal/aha/b;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance p0, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object p0
.end method
