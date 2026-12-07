.class final Lcom/google/android/libraries/navigation/internal/nl/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/t;Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/s;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/s;->b:Lcom/google/android/libraries/navigation/internal/nl/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/s;->b:Lcom/google/android/libraries/navigation/internal/nl/t;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nl/t;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nl/t;->b:Lcom/google/android/libraries/navigation/internal/nl/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/s;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nl/u;->c(Ljava/lang/Object;)V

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
