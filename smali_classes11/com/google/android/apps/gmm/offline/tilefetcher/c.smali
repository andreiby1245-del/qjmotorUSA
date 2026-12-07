.class public final Lcom/google/android/apps/gmm/offline/tilefetcher/c;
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

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/c;->b()Lcom/google/android/apps/gmm/offline/tilefetcher/EndTileWorkScheduler;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/apps/gmm/offline/tilefetcher/EndTileWorkScheduler;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/tilefetcher/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/google/android/apps/gmm/offline/tilefetcher/EndTileWorkScheduler;

    invoke-direct {v0, p0}, Lcom/google/android/apps/gmm/offline/tilefetcher/EndTileWorkScheduler;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    return-object v0
.end method
