.class final synthetic Lcom/google/android/libraries/navigation/internal/qq/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qq/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qq/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/x;->a:Lcom/google/android/libraries/navigation/internal/qq/y;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/x;->a:Lcom/google/android/libraries/navigation/internal/qq/y;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/c;

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->d:Lcom/google/android/libraries/navigation/internal/qq/h;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/y;->b:Lcom/google/android/libraries/navigation/internal/sv/k;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qr/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sv/k;->a()J

    move-result-wide v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 4
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ow/i;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qq/w;

    invoke-direct {v7, p0, p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/qq/w;-><init>(Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/qr/c;J)V

    .line 5
    invoke-virtual {v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/qq/h;->a(Lcom/google/android/libraries/navigation/internal/ow/i;Lcom/google/android/libraries/navigation/internal/qq/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
