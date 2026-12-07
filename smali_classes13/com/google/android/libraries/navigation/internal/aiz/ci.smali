.class public Lcom/google/android/libraries/navigation/internal/aiz/ci;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected volatile a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public volatile b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field private volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    .line 3
    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-object p0

    :catchall_0
    move-exception p1

    .line 3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result p0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->w()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->c()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ci;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ci;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->b()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    .line 5
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->bn()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 4
    :cond_6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->bn()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
