.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/f;

.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

.field public final d:Lcom/google/android/libraries/navigation/internal/aiz/x;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cf;Lcom/google/android/libraries/geo/mapcore/internal/model/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/f;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method

.method public static a([B)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    const-string v0, "ParsedCommonStyleData.fromProto"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const-string v1, "Error during lazy parsing "

    .line 2
    :try_start_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ahr/a;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahr/a;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    array-length v3, p0

    .line 3
    invoke-virtual {v2, p0, v3}, Lcom/google/android/libraries/navigation/internal/ahr/k;->o([BI)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    const-string p0, "ParsedCommonStyleData.fromProto - StyleTransforms"

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

    .line 6
    invoke-direct {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;-><init>(Lcom/google/android/libraries/navigation/internal/ahr/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz p0, :cond_0

    .line 8
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    const-string p0, "ParsedCommonStyleData.fromProto - AnnotationAttributeMatcher"

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/f;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x7

    if-nez v4, :cond_1

    .line 11
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/aa;->d:Lcom/google/android/libraries/navigation/internal/ahq/aa;

    goto :goto_0

    .line 12
    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/aa;->d:Lcom/google/android/libraries/navigation/internal/ahq/aa;

    .line 13
    invoke-virtual {v4, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->t:[B

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 12
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v9

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 14
    invoke-virtual {v10, v5}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v5

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 12
    invoke-interface {v4, v8, v9, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/aa;

    .line 15
    :goto_0
    invoke-direct {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/aa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p0, :cond_2

    .line 18
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    const-string p0, "ParsedCommonStyleData.fromProto - TransitionAnimationTable"

    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 v8, 0x1

    .line 20
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result v5

    if-nez v5, :cond_3

    .line 21
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kh;->c:Lcom/google/android/libraries/navigation/internal/ahq/kh;

    goto :goto_1

    .line 22
    :cond_3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/kh;->c:Lcom/google/android/libraries/navigation/internal/ahq/kh;

    .line 23
    invoke-virtual {v5, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->t:[B

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 22
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v7

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 24
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v8

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahr/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 22
    invoke-interface {v5, v6, v7, v8, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/kh;

    .line 25
    :goto_1
    invoke-direct {v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/kh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p0, :cond_4

    .line 28
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    invoke-direct {p0, v1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cf;Lcom/google/android/libraries/geo/mapcore/internal/model/f;Lcom/google/android/libraries/geo/mapcore/internal/model/cq;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v0, :cond_5

    .line 30
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-object p0

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_6

    .line 26
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 27
    :try_start_a
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_2
    move-exception v1

    if-eqz p0, :cond_7

    .line 16
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    .line 17
    :try_start_c
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_4
    move-exception v1

    if-eqz p0, :cond_8

    .line 7
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    .line 5
    :try_start_e
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v1

    :catch_0
    move-exception p0

    .line 1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception p0

    if-eqz v0, :cond_9

    .line 29
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw p0
.end method
