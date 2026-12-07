.class final synthetic Lcom/google/android/libraries/navigation/internal/bf/by;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aid/dr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/dr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/by;->a:Lcom/google/android/libraries/navigation/internal/aid/dr;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/by;->a:Lcom/google/android/libraries/navigation/internal/aid/dr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/dr;->d:Lcom/google/android/libraries/navigation/internal/aid/dp;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/dp;->e:Lcom/google/android/libraries/navigation/internal/aid/dp;

    :cond_0
    const-string v0, "SpokenText.fromProtoLite()"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/dp;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aid/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/v;

    const-string v6, "CannedMessage.fromProtoLite()"

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6

    if-nez v4, :cond_2

    if-eqz v6, :cond_1

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    move-object v5, v2

    goto :goto_1

    .line 7
    :cond_2
    :try_start_1
    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aid/v;->a:I

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bf/ab;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/v;->b:I

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/bf/ab;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_5

    .line 6
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_1

    :cond_3
    :try_start_3
    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/ab;

    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/bf/ab;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_4

    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    move-object v5, v4

    :cond_5
    :goto_1
    if-nez v5, :cond_6

    goto/16 :goto_6

    .line 7
    :cond_6
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v6, :cond_7

    .line 17
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 5
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p0

    .line 6
    :cond_8
    const-string v3, "CannedMessage.fixupCannedMessageList()"

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move v4, v5

    move v6, v4

    .line 9
    :goto_3
    :try_start_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_b

    .line 10
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/ab;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    if-nez v7, :cond_9

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/ac;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v7, 0x36

    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v7, "Fixing up UNITLESS_ID_UNKNOWN"

    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_9
    const/16 v8, 0x53

    if-ne v7, v8, :cond_a

    move v6, v4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 13
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/ab;

    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/bf/ab;-><init>(I)V

    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    if-eqz v3, :cond_d

    .line 16
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_d
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aid/dp;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_e

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/dp;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_e
    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/bn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/dp;->c:Ljava/lang/String;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bn;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v2, v3

    goto :goto_6

    :catchall_2
    move-exception p0

    if-eqz v3, :cond_f

    .line 15
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v1

    .line 8
    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_10
    :goto_6
    if-eqz v0, :cond_11

    .line 18
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 19
    :cond_11
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catchall_4
    move-exception p0

    if-eqz v0, :cond_12

    .line 20
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    throw p0
.end method
