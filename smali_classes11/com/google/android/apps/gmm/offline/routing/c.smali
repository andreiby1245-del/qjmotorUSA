.class public final synthetic Lcom/google/android/apps/gmm/offline/routing/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/offline/routing/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/offline/routing/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/offline/routing/c;->a:Lcom/google/android/apps/gmm/offline/routing/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/offline/routing/c;->a:Lcom/google/android/apps/gmm/offline/routing/b;

    const-string v0, "OfflineReroutingControllerFactory.performExpensiveInitialization"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;

    iget-boolean v1, v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->a:Z

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->a:Z

    move-object v1, p0

    check-cast v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;

    iget-wide v1, v1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    .line 2
    sget-object v3, Lcom/google/android/apps/gmm/offline/routing/k;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-interface {p0, v1, v2}, Lcom/google/android/apps/gmm/offline/routing/j;->nativePerformExpensiveInitialization(J)V
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    :try_start_2
    invoke-static {p0}, Lcom/google/android/apps/gmm/offline/routing/k;->a(Lcom/google/android/apps/gmm/jni/util/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 5
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method
