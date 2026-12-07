.class final Lcom/google/android/libraries/navigation/internal/as/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/as/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/as/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/g;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/as/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Expected attempts to exist"

    const/16 v2, 0xc

    .line 2
    invoke-static {v0, v1, v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ji/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/g;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->a()Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->b()Ljava/time/Duration;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ji/c;->b:Ljava/time/Duration;

    .line 3
    invoke-virtual {v2, v4}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 4
    invoke-virtual {v3, v4}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/f;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 6
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 7
    invoke-virtual {v3, v2}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->q()Ljava/time/Duration;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->r()Ljava/time/Duration;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    .line 10
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-eqz v7, :cond_2

    .line 11
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 12
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/f;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 13
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lq/al;

    sub-long/2addr v5, v2

    .line 14
    invoke-virtual {v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->s()Ljava/time/Duration;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->t()Ljava/time/Duration;

    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    .line 17
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-eqz v7, :cond_3

    .line 18
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 19
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/f;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 20
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lq/al;

    sub-long v2, v5, v2

    .line 21
    invoke-virtual {v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->u()Ljava/time/Duration;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->v()Ljava/time/Duration;

    move-result-object v7

    .line 23
    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    .line 24
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    cmp-long v9, v2, v9

    if-eqz v9, :cond_4

    .line 25
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-eqz v9, :cond_4

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 26
    sget-object v10, Lcom/google/android/libraries/navigation/internal/lt/f;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 27
    invoke-interface {v9, v10}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/lq/al;

    sub-long/2addr v7, v2

    .line 28
    invoke-virtual {v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ji/c;->w()Ljava/time/Duration;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    .line 30
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 31
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/f;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 32
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 33
    invoke-virtual {v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 34
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    cmp-long v1, v5, v9

    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    cmp-long v1, v2, v9

    if-eqz v1, :cond_0

    sub-long/2addr v2, v5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/f;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 36
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/al;

    sub-long/2addr v2, v7

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
