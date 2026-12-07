.class final Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->startTimer(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
