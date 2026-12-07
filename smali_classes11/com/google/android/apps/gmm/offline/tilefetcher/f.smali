.class public final Lcom/google/android/apps/gmm/offline/tilefetcher/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/apps/gmm/offline/tilefetcher/h;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/h;->b()Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/fm/d;->b()Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/fu/e;->b()Lcom/google/android/libraries/navigation/internal/fu/b;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/apps/gmm/offline/tilefetcher/NativeOfflineTileController;-><init>(Lcom/google/android/apps/gmm/offline/tilefetcher/TileSourcesProvider;Lcom/google/android/apps/gmm/offline/settings/dataview/OfflineDataViewProvider;Lcom/google/android/libraries/navigation/internal/fu/b;)V

    return-object v2
.end method
