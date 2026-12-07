.class public final Lcom/google/android/libraries/navigation/internal/bf/av;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/gu;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/b;

.field public volatile c:Lcom/google/android/libraries/navigation/internal/aid/hc;

.field public volatile d:Lcom/google/android/libraries/navigation/internal/aid/z;

.field private e:[Lcom/google/android/libraries/navigation/internal/bf/bt;

.field private volatile f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/gu;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->f:Lcom/google/android/libraries/navigation/internal/aid/hc;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/hc;->a:Lcom/google/android/libraries/navigation/internal/aid/hc;

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->c:Lcom/google/android/libraries/navigation/internal/aid/hc;

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->e:Lcom/google/android/libraries/navigation/internal/aid/ar;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ar;->f:Lcom/google/android/libraries/navigation/internal/aid/ar;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ar;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->e:Lcom/google/android/libraries/navigation/internal/aid/ar;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ar;->f:Lcom/google/android/libraries/navigation/internal/aid/ar;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ar;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    if-nez v0, :cond_4

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/z;->c:Lcom/google/android/libraries/navigation/internal/aid/z;

    :cond_4
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    :cond_5
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->h:Lcom/google/android/libraries/navigation/internal/aid/j;

    if-nez v2, :cond_6

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/j;->b:Lcom/google/android/libraries/navigation/internal/aid/j;

    :cond_6
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v3, 0x0

    move-object v4, v1

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/i;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/i;->a:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/g;->a(I)I

    move-result v6

    if-nez v6, :cond_7

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/g;->a:I

    :cond_7
    sget v7, Lcom/google/android/libraries/navigation/internal/aid/g;->b:I

    if-ne v6, v7, :cond_9

    if-eqz v4, :cond_8

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/b;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "Encountered an ASSISTED_DRIVING_ON without first matching the previous ASSISTED_DRIVING_ON with an ASSISTED_DRIVING_OFF"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x33

    .line 10
    invoke-static {v6, v8, v7, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    sget v7, Lcom/google/android/libraries/navigation/internal/aid/g;->c:I

    if-ne v6, v7, :cond_c

    if-nez v4, :cond_a

    if-eqz v3, :cond_b

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/b;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, "Encountered an ASSISTED_DRIVING_OFF without first finding a matched ASSISTED_DRIVING_ON"

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x32

    .line 12
    invoke-static {v5, v7, v6, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    :cond_a
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/i;->b:I

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/aid/i;->c:I

    int-to-long v7, v5

    .line 13
    invoke-static {v7, v8}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v5

    .line 14
    invoke-static {v0, v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/bf/b;->b(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/i;ILjava/time/Duration;)V

    :cond_b
    :goto_1
    move-object v4, v1

    :cond_c
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_d
    if-eqz v4, :cond_12

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v1, :cond_e

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_e
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v1, :cond_f

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_f
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_10

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_10
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v2, :cond_11

    .line 17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 18
    :cond_11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v2

    .line 19
    invoke-static {v0, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/b;->b(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/i;ILjava/time/Duration;)V

    .line 20
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/g;

    .line 21
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/bf/g;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_13
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->b:Lcom/google/android/libraries/navigation/internal/bf/b;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->g:Lcom/google/android/libraries/navigation/internal/aid/di;

    if-nez v0, :cond_14

    .line 22
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/di;->b:Lcom/google/android/libraries/navigation/internal/aid/di;

    :cond_14
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->i:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aid/iq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized c()[Lcom/google/android/libraries/navigation/internal/bf/bt;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->e:[Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/bf/bt;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->e:[Lcom/google/android/libraries/navigation/internal/bf/bt;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->e:[Lcom/google/android/libraries/navigation/internal/bf/bt;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/bt;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/im;

    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/bf/bt;-><init>(Lcom/google/android/libraries/navigation/internal/aid/im;I)V

    .line 4
    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->e:[Lcom/google/android/libraries/navigation/internal/bf/bt;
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

.method public final d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/av;->c()[Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/av;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/aid/ar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gu;->e:Lcom/google/android/libraries/navigation/internal/aid/ar;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ar;->f:Lcom/google/android/libraries/navigation/internal/aid/ar;

    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
