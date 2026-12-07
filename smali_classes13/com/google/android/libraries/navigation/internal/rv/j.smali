.class final Lcom/google/android/libraries/navigation/internal/rv/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/rx/k;

.field private final b:[Landroid/graphics/Bitmap;

.field private final c:Lcom/google/android/libraries/navigation/internal/rx/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:I

.field private final f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/rv/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/k;IILcom/google/android/libraries/navigation/internal/nq/a;ZLcom/google/android/libraries/navigation/internal/rv/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->e:I

    new-array p1, p3, [Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->b:[Landroid/graphics/Bitmap;

    .line 2
    new-array p1, p3, [Lcom/google/android/libraries/navigation/internal/rx/k;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->a:[Lcom/google/android/libraries/navigation/internal/rx/k;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->f:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rv/j;->g:Lcom/google/android/libraries/navigation/internal/rv/l;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->c:Lcom/google/android/libraries/navigation/internal/rx/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    move v5, v4

    :goto_0
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->a:[Lcom/google/android/libraries/navigation/internal/rx/k;

    array-length v7, v6

    if-ge v4, v7, :cond_2

    aget-object v6, v6, v4

    move-object/from16 v7, p1

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->b:[Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object v6

    aput-object v6, v3, v4

    move v3, v4

    :cond_0
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->b:[Landroid/graphics/Bitmap;

    .line 3
    aget-object v6, v6, v4

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->b:[Landroid/graphics/Bitmap;

    .line 4
    aget-object v3, v4, v3

    const/4 v6, 0x2

    if-nez v3, :cond_3

    .line 5
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/google/android/libraries/navigation/internal/rx/k;->m(J)V

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    :cond_3
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->e:I

    if-ne v5, v3, :cond_7

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->f:Z

    if-eqz v3, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    .line 9
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->g:Lcom/google/android/libraries/navigation/internal/rv/l;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->a:Lcom/google/android/libraries/navigation/internal/rv/q;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/rv/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 10
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/rw/f;

    .line 11
    sget v8, Lcom/google/android/libraries/navigation/internal/rw/g;->i:I

    .line 12
    new-instance v9, Lcom/google/android/libraries/navigation/internal/rw/a;

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->c:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v12, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->d:F

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->e:I

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->g:I

    iget v14, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->f:I

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/rv/l;->h:I

    const/4 v15, 0x1

    move/from16 v17, v5

    move/from16 v16, v8

    .line 13
    invoke-direct/range {v9 .. v17}, Lcom/google/android/libraries/navigation/internal/rw/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;FIIZII)V

    .line 14
    invoke-interface {v7, v9, v4, v3}, Lcom/google/android/libraries/navigation/internal/rw/f;->b(Lcom/google/android/libraries/navigation/internal/rw/g;[Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 15
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rx/k;->p(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x3

    .line 16
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    if-eqz v3, :cond_6

    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/rx/k;->d(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    .line 17
    :cond_6
    :goto_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rv/j;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 19
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/rx/k;->m(J)V

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 18
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
