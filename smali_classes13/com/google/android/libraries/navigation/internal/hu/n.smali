.class final synthetic Lcom/google/android/libraries/navigation/internal/hu/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hu/q;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hu/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/n;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/hu/n;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/n;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/hu/n;->b:J

    const-string p0, "ClientParametersManagerImpl.loadParametersFromCache update metric"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/hx/b;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 4
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 5
    invoke-virtual {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/hn/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->f:Lcom/google/android/libraries/navigation/internal/zl/b;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zl/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/hx/b;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 9
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x29d

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Unable to query process info"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    .line 12
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v0
.end method
