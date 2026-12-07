.class final Lcom/google/android/libraries/navigation/internal/nl/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/k;->a:Lcom/google/android/libraries/navigation/internal/nl/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/k;->a:Lcom/google/android/libraries/navigation/internal/nl/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/l;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/i;->b()V

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
