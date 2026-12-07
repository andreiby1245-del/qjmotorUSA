.class final synthetic Lcom/google/android/libraries/navigation/internal/qq/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qq/d;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qq/y;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qr/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/qr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/v;->a:Lcom/google/android/libraries/navigation/internal/qq/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/v;->b:Lcom/google/android/libraries/navigation/internal/qr/c;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/v;->a:Lcom/google/android/libraries/navigation/internal/qq/y;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/y;->a:Lcom/google/android/libraries/navigation/internal/qq/k;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qq/k;->a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/v;->b:Lcom/google/android/libraries/navigation/internal/qr/c;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qr/c;->a()Lcom/google/android/libraries/navigation/internal/ow/i;

    move-result-object p0

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qq/y;->p(Lcom/google/android/libraries/navigation/internal/qr/c;Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
