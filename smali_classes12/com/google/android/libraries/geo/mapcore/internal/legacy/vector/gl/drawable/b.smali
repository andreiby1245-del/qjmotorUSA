.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;
.super Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/a;
.source "PG"


# instance fields
.field private volatile transient c:I

.field private volatile transient d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;->d:Z

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;->d:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_4

    .line 9
    :cond_0
    new-array v3, v1, [I

    const/4 v4, 0x0

    move v5, v4

    .line 3
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_4

    .line 4
    aget-object v6, v0, v5

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    array-length v7, v6

    if-nez v7, :cond_1

    move v9, v2

    goto :goto_2

    :cond_1
    move v8, v4

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_2

    .line 5
    aget v10, v6, v8

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    array-length v6, v6

    and-int/2addr v6, v2

    if-ne v6, v2, :cond_3

    add-int/2addr v9, v9

    .line 4
    :cond_3
    :goto_2
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 6
    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_4
    aget v0, v3, v4

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_5

    .line 7
    aget v5, v3, v4

    mul-int v6, v0, v5

    .line 8
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/ze/a;->f(II)I

    move-result v0

    div-int v0, v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 2
    :cond_5
    :goto_4
    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;->c:I

    iput-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;->d:Z

    .line 9
    :cond_6
    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_5
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;->c:I

    return p0
.end method
