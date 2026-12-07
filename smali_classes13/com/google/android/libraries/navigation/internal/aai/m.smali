.class public final Lcom/google/android/libraries/navigation/internal/aai/m;
.super Lcom/google/android/libraries/navigation/internal/az/a;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/aid/bw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/az/a;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bw;->b:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/aid/bw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(I)Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d(ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "BR"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->b:Lcom/google/android/libraries/navigation/internal/aid/bw;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->h:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_1
    :try_start_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->g:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_2
    :try_start_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->f:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_3
    :try_start_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->e:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_4
    :try_start_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->i:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_5
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_6
    const-string v0, "ID"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-ltz p1, :cond_2

    const/16 p2, 0x9

    if-gt p1, p2, :cond_2

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->d:Lcom/google/android/libraries/navigation/internal/aid/bw;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->c:Lcom/google/android/libraries/navigation/internal/aid/bw;

    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->b:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bw;->b:Lcom/google/android/libraries/navigation/internal/aid/bw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/m;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
