.class final Lcom/google/android/libraries/navigation/internal/nl/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/n;Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/m;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/m;->b:Lcom/google/android/libraries/navigation/internal/nl/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/m;->b:Lcom/google/android/libraries/navigation/internal/nl/n;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nl/n;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nl/n;->b:Lcom/google/android/libraries/navigation/internal/nl/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/m;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nl/o;->a(Lcom/google/android/libraries/navigation/internal/nl/w;)V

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
