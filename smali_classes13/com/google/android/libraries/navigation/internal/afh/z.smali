.class public final Lcom/google/android/libraries/navigation/internal/afh/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afh/ao;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afh/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "width"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "height"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v0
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
