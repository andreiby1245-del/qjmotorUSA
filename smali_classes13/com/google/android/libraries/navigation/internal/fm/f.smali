.class public final Lcom/google/android/libraries/navigation/internal/fm/f;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fm/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fm/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/gmm/offline/routing/d;

    iget-object v0, p0, Lcom/google/android/apps/gmm/offline/routing/d;->a:Lcom/google/android/libraries/navigation/internal/ft/b;

    .line 2
    new-instance v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;

    invoke-direct {v1, v0}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;-><init>(Lcom/google/android/libraries/navigation/internal/ft/b;)V

    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/routing/d;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/apps/gmm/offline/routing/c;

    invoke-direct {v0, v1}, Lcom/google/android/apps/gmm/offline/routing/c;-><init>(Lcom/google/android/apps/gmm/offline/routing/b;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
