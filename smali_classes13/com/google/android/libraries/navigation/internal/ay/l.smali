.class final Lcom/google/android/libraries/navigation/internal/ay/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ay/m;

.field private final b:Lcom/google/android/libraries/navigation/internal/ay/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ay/m;Lcom/google/android/libraries/navigation/internal/ay/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/l;->a:Lcom/google/android/libraries/navigation/internal/ay/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/l;->b:Lcom/google/android/libraries/navigation/internal/ay/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/l;->b:Lcom/google/android/libraries/navigation/internal/ay/h;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ay/h;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 2
    const-string v0, "RpcCallbackImpl.onSuccess()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const-string v1, "DirectionsDataExchange.logTactileResponse()"

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/l;->b:Lcom/google/android/libraries/navigation/internal/ay/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 7
    invoke-direct {v2, p2}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/l;->a:Lcom/google/android/libraries/navigation/internal/ay/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/m;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ay/k;

    invoke-direct {p2, v2}, Lcom/google/android/libraries/navigation/internal/ay/k;-><init>(Lcom/google/android/libraries/navigation/internal/bf/af;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 7
    invoke-interface {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/ay/h;->b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/l;->b:Lcom/google/android/libraries/navigation/internal/ay/h;

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/jh/t;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ay/h;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 9
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method
