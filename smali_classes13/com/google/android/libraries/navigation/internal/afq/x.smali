.class final synthetic Lcom/google/android/libraries/navigation/internal/afq/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afq/z;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afq/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/x;->a:Lcom/google/android/libraries/navigation/internal/afq/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/x;->b:Lcom/google/android/libraries/navigation/internal/afq/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/x;->a:Lcom/google/android/libraries/navigation/internal/afq/z;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afq/z;->a:Ljava/lang/String;

    const/4 v2, 0x3

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/x;->b:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-ne v1, p0, :cond_1

    :try_start_1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/afq/v;->g(Z)V

    return-void

    .line 3
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
