.class public final Lcom/google/android/libraries/navigation/internal/rn/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private a:Z

.field private final b:I

.field private final c:Z


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->a:Z

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->b:I

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_2

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_0
    sget v2, Lcom/google/android/libraries/navigation/internal/ahs/w;->h:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->h:Lcom/google/android/libraries/navigation/internal/ahs/bj;

    if-nez v0, :cond_4

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->d:Lcom/google/android/libraries/navigation/internal/ahs/bj;

    .line 6
    :cond_4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/bi;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/ahs/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->a:I

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->b:Z

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/bj;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->h:Lcom/google/android/libraries/navigation/internal/ahs/bj;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->c:Z

    if-eqz v0, :cond_b

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->h:Lcom/google/android/libraries/navigation/internal/ahs/bj;

    if-nez v0, :cond_8

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->d:Lcom/google/android/libraries/navigation/internal/ahs/bj;

    .line 18
    :cond_8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 19
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/bi;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/ahs/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->a:I

    const/16 v4, 0x12

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahs/bj;->c:I

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/bj;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->h:Lcom/google/android/libraries/navigation/internal/ahs/bj;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    .line 28
    :cond_b
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->b:I

    .line 28
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/u;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_c

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/x;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->d:I

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 34
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->h(ILcom/google/android/libraries/navigation/internal/ahs/x;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized c(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rn/af;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
