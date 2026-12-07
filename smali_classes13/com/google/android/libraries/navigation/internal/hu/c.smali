.class final synthetic Lcom/google/android/libraries/navigation/internal/hu/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hu/d;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hg/p;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/gu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hu/d;Lcom/google/android/libraries/navigation/internal/hg/p;Lcom/google/android/libraries/navigation/internal/gu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/c;->a:Lcom/google/android/libraries/navigation/internal/hu/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/c;->b:Lcom/google/android/libraries/navigation/internal/hg/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hu/c;->c:Lcom/google/android/libraries/navigation/internal/gu/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/c;->a:Lcom/google/android/libraries/navigation/internal/hu/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/hx/b;->g:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hu/c;->b:Lcom/google/android/libraries/navigation/internal/hg/p;

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/hg/p;->a(Lcom/google/android/libraries/navigation/internal/lq/ak;)V

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/zl/b;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zl/b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/hx/b;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 7
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 8
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/hg/p;->a(Lcom/google/android/libraries/navigation/internal/lq/ak;)V

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/hg/p;->b:I

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 33
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/16 v3, 0x0

    if-nez v1, :cond_1

    :catch_0
    move-wide v5, v3

    goto :goto_0

    .line 14
    :cond_1
    :try_start_1
    new-instance v5, Landroid/os/StatFs;

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_1 .. :try_end_1} :catch_2

    .line 9
    :goto_0
    :try_start_2
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/ze/a;->j(J)J

    move-result-wide v5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    :try_start_3
    new-instance v7, Landroid/os/StatFs;

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_3 .. :try_end_3} :catch_2

    .line 12
    :catch_1
    :goto_1
    :try_start_4
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/ze/a;->j(J)J

    move-result-wide v3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/hx/b;->j:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 16
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 17
    invoke-virtual {v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 18
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/hx/b;->k:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 19
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 20
    invoke-virtual {v7, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    const/4 v7, 0x6

    if-ne v2, v7, :cond_3

    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/hx/b;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 22
    invoke-interface {v2, v7}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 23
    invoke-virtual {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 24
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/hx/b;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 25
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 26
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_4
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    .line 11
    :catch_2
    const-string v1, "Unable to determine if app is in foreground"

    const/16 v2, 0x292

    .line 27
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 8
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hu/c;->c:Lcom/google/android/libraries/navigation/internal/gu/b;

    if-eqz p0, :cond_4

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/gu/b;->d:J

    .line 28
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 31
    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    invoke-static {p0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Ljava/time/Duration;)J

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/hu/d;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 32
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 33
    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->o(Lcom/google/android/libraries/navigation/internal/lt/ab;J)V

    :cond_4
    return-void
.end method
