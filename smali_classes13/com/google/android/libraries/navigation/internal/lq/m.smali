.class public final Lcom/google/android/libraries/navigation/internal/lq/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acz/an;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "GmmClearcutCountersDimensions - buildBaseDimensions()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/i;

    sget v2, Lcom/google/android/libraries/navigation/internal/acz/k;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->h:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    sget v2, Lcom/google/android/libraries/navigation/internal/acz/u;->g:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_3

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->r:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v4, 0x800000

    or-int/2addr v2, v4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    sput-object v1, Lcom/google/android/libraries/navigation/internal/lq/m;->a:Lcom/google/android/libraries/navigation/internal/acz/an;

    return-void

    .line 11
    :cond_3
    :try_start_1
    throw v5

    .line 7
    :cond_4
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    .line 13
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    throw v1
.end method
