.class public final Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ya/x;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/xa/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xa/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;->a:Lcom/google/android/libraries/navigation/internal/xa/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/kv;Lcom/google/android/libraries/navigation/internal/ake/lx;Lcom/google/android/libraries/navigation/internal/aid/it;Lcom/google/android/libraries/navigation/internal/aho/aq;ZLjava/lang/String;Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aho/am;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;->a:Lcom/google/android/libraries/navigation/internal/xa/h;

    const-string v0, "NativeTripTranslator.routeFromTactileTrip"

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->h:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/xa/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/xa/g;

    move-result-object p0

    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/gu;->j:Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gt;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 10
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gu;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->C:Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ko;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aid/ko;->d(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v2

    .line 20
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v6

    .line 22
    sget p1, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/NativeTripTranslatorJni;->a:I

    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    move v4, p5

    move-object v5, p6

    .line 24
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/NativeTripTranslatorJni;->nativeRouteResultFromTactileTrip([B[B[B[BZLjava/lang/String;[BJ)[B

    move-result-object p1

    .line 25
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object p2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/aho/am;->b:Lcom/google/android/libraries/navigation/internal/aho/am;

    .line 26
    array-length p4, p1

    const/4 v0, 0x0

    .line 27
    invoke-static {p3, p1, v0, p4, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 28
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/am;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method
