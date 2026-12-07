.class final Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/manager/StoragePoiController;->retrySaveFailedData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.easyconn.carman.google.map.manager.StoragePoiController$retrySaveFailedData$1"
    f = "StoragePoiController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p0, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget p0, p0, Lnet/easyconn/carman/google/map/manager/StoragePoiController$retrySaveFailedData$1;->label:I

    if-nez p0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getHistorySaveFailed$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getHistoryList(Lnet/easyconn/carman/google/map/manager/StoragePoiController;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "poi_history"

    invoke-static {p0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getHistoryList(Lnet/easyconn/carman/google/map/manager/StoragePoiController;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$saveList(Lnet/easyconn/carman/google/map/manager/StoragePoiController;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getHistorySaveFailed$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "StoragePoiController"

    const-string v1, "retrySaveFailedData: successfully saved history list"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getFavoriteSaveFailed$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getFavoriteList(Lnet/easyconn/carman/google/map/manager/StoragePoiController;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    const-string v1, "poi_favorite"

    invoke-static {p0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getFavoriteList(Lnet/easyconn/carman/google/map/manager/StoragePoiController;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$saveList(Lnet/easyconn/carman/google/map/manager/StoragePoiController;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->access$getFavoriteSaveFailed$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "StoragePoiController"

    const-string p1, "retrySaveFailedData: successfully saved favorite list"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
