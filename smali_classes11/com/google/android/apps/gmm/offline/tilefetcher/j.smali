.class public final Lcom/google/android/apps/gmm/offline/tilefetcher/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/fm/b;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fm/b;->b()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/apps/gmm/offline/tilefetcher/c;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/c;->b()Lcom/google/android/apps/gmm/offline/tilefetcher/EndTileWorkScheduler;

    move-result-object p0

    .line 3
    sget-object v1, Lcom/google/android/apps/gmm/offline/tilefetcher/i;->a:Lcom/google/android/libraries/navigation/internal/aha/b;

    .line 4
    new-instance v1, Lcom/google/android/apps/gmm/offline/tilefetcher/SnaptileTileSourceFactory;

    sget-object v2, Lcom/google/android/apps/gmm/offline/tilefetcher/i;->a:Lcom/google/android/libraries/navigation/internal/aha/b;

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/apps/gmm/offline/tilefetcher/SnaptileTileSourceFactory;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/apps/gmm/offline/tilefetcher/EndTileWorkScheduler;Lcom/google/android/libraries/navigation/internal/aha/b;)V

    return-object v1
.end method
