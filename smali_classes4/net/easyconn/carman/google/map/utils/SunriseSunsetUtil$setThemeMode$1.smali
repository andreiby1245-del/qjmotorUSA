.class final Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->setThemeMode(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V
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
    c = "net.easyconn.carman.google.map.utils.SunriseSunsetUtil$setThemeMode$1"
    f = "SunriseSunsetUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mode:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

.field label:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->$mode:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->$mode:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;-><init>(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->access$getMThemeListener$p()Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;->$mode:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
