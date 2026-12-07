.class public abstract Lcom/google/android/libraries/navigation/internal/acf/g;
.super Lcom/google/android/libraries/navigation/internal/acf/q;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acf/z;


# direct methods
.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;-><init>(Ljava/util/logging/Level;)V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/acm/d;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acm/b;->a:Lcom/google/android/libraries/navigation/internal/acm/f;

    return-object p0
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/acf/u;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ach/n;->b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acf/ac;->a:Ljava/lang/String;

    const-string v5, "eye3tag"

    if-ne v4, v5, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/o;->i:Lcom/google/android/libraries/navigation/internal/acf/ac;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acf/q;->n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->b:J

    .line 5
    invoke-static {v0, p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/f;->b(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/acf/u;J)Lcom/google/android/libraries/navigation/internal/acf/ah;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/c;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    .line 7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/o;->b:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    move-object v4, v3

    goto :goto_2

    .line 16
    :cond_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acf/c;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    .line 8
    invoke-virtual {v6, p1, v4}, Lcom/google/android/libraries/navigation/internal/acf/w;->b(Lcom/google/android/libraries/navigation/internal/acf/u;Lcom/google/android/libraries/navigation/internal/ach/n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/c;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acf/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v7, v5

    .line 9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/c;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    .line 6
    :cond_3
    :goto_2
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/ah;->c(Lcom/google/android/libraries/navigation/internal/acf/ah;Lcom/google/android/libraries/navigation/internal/acf/ah;)Lcom/google/android/libraries/navigation/internal/acf/ah;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    .line 10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/ak;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/o;->c:Lcom/google/android/libraries/navigation/internal/acf/ac;

    .line 11
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_4

    goto :goto_4

    .line 10
    :cond_4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acf/ak;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    .line 12
    invoke-virtual {v6, p1, v4}, Lcom/google/android/libraries/navigation/internal/acf/w;->b(Lcom/google/android/libraries/navigation/internal/acf/u;Lcom/google/android/libraries/navigation/internal/ach/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/ak;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/ak;->b:Ljava/lang/ThreadLocal;

    .line 13
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Random;

    .line 14
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acf/ak;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    goto :goto_3

    :cond_5
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acf/ak;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_3
    if-lez v4, :cond_6

    goto :goto_5

    .line 15
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/ak;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    goto :goto_5

    :cond_7
    :goto_4
    move-object p1, v3

    .line 10
    :goto_5
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/ah;->c(Lcom/google/android/libraries/navigation/internal/acf/ah;Lcom/google/android/libraries/navigation/internal/acf/ah;)Lcom/google/android/libraries/navigation/internal/acf/ah;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->d:Lcom/google/android/libraries/navigation/internal/acf/ah;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/ah;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    if-ne p1, v0, :cond_8

    return v2

    .line 9
    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->i:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/p;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/an;

    if-eqz p1, :cond_e

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    if-eqz v4, :cond_b

    .line 18
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/acf/p;->d(Lcom/google/android/libraries/navigation/internal/acf/ac;)I

    move-result v5

    if-ltz v5, :cond_b

    add-int/2addr v5, v5

    add-int/lit8 v6, v5, 0x2

    :goto_6
    iget v7, v4, Lcom/google/android/libraries/navigation/internal/acf/p;->b:I

    add-int v8, v7, v7

    if-ge v6, v8, :cond_a

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acf/p;->a:[Ljava/lang/Object;

    .line 19
    aget-object v7, v7, v6

    .line 20
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/acf/p;->a:[Ljava/lang/Object;

    .line 21
    aput-object v7, v8, v5

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v9, v6, 0x1

    .line 22
    aget-object v9, v8, v9

    aput-object v9, v8, v7

    add-int/lit8 v5, v5, 0x2

    :cond_9
    add-int/lit8 v6, v6, 0x2

    goto :goto_6

    :cond_a
    sub-int v0, v6, v5

    shr-int/2addr v0, v1

    sub-int/2addr v7, v0

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/acf/p;->b:I

    :goto_7
    if-ge v5, v6, :cond_b

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/acf/p;->a:[Ljava/lang/Object;

    add-int/lit8 v7, v5, 0x1

    .line 23
    aput-object v3, v0, v5

    move v5, v7

    goto :goto_7

    :cond_b
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    .line 25
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acn/a;->a:Lcom/google/android/libraries/navigation/internal/acn/e;

    const-class v5, Lcom/google/android/libraries/navigation/internal/acf/q;

    const-string v6, "target"

    .line 26
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/acf/an;->f:I

    if-gtz v6, :cond_d

    const/4 v7, -0x1

    if-ne v6, v7, :cond_c

    goto :goto_8

    .line 28
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x17

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "invalid maximum depth: 0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_d
    :goto_8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acn/a;->a:Lcom/google/android/libraries/navigation/internal/acn/e;

    .line 27
    invoke-interface {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/acn/e;->b(Ljava/lang/Class;I)[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 25
    invoke-direct {v0, v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/acf/x;-><init>(Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/an;[Ljava/lang/StackTraceElement;)V

    .line 28
    invoke-virtual {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/acf/q;->n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    :cond_e
    return v1
.end method
