.class final Lcom/google/android/libraries/navigation/internal/nl/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/q;Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/p;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/p;->b:Lcom/google/android/libraries/navigation/internal/nl/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/p;->b:Lcom/google/android/libraries/navigation/internal/nl/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nl/q;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nl/q;->b:Lcom/google/android/libraries/navigation/internal/nl/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/p;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nl/r;->d(Ljava/lang/Exception;)V

    .line 2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
