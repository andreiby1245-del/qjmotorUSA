.class final Lcom/google/android/libraries/navigation/internal/xb/bp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bq;

.field private final b:Lcom/google/android/libraries/navigation/internal/xb/bo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bq;Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->a:Lcom/google/android/libraries/navigation/internal/xb/bq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->b:Lcom/google/android/libraries/navigation/internal/xb/bo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->a:Lcom/google/android/libraries/navigation/internal/xb/bq;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->b:Lcom/google/android/libraries/navigation/internal/xb/bo;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->g()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ah;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->a:Lcom/google/android/libraries/navigation/internal/xb/bq;

    monitor-enter p1

    :try_start_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/akf/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->b:Lcom/google/android/libraries/navigation/internal/xb/bo;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->d:I

    if-lez p2, :cond_0

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->d(Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->g()V

    .line 6
    :goto_0
    monitor-exit p1

    return-void

    .line 4
    :cond_1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akf/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v0, 0x0

    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ag;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/akf/ag;->c:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bp;->b:Lcom/google/android/libraries/navigation/internal/xb/bo;

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->a:Ljava/util/Locale;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->b:Ljava/lang/String;

    iget-wide v4, p2, Lcom/google/android/libraries/navigation/internal/akf/ag;->d:J

    iget-object v10, p1, Lcom/google/android/libraries/navigation/internal/xb/bq;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/bm;

    .line 8
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/xb/bm;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akf/ag;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p2

    .line 10
    invoke-virtual {p1, p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/xb/bq;->e(Lcom/google/android/libraries/navigation/internal/xb/bo;Lcom/google/android/libraries/navigation/internal/xb/bm;[B)V

    goto :goto_1

    :cond_2
    const/16 p2, 0x130

    if-ne v0, p2, :cond_4

    .line 15
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bo;->c:Lcom/google/android/libraries/navigation/internal/xb/bm;

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/google/android/libraries/navigation/internal/xb/bm;->d:J

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->b()V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    .line 14
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->g()V

    .line 15
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
