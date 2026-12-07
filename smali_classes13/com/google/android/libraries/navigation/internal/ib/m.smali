.class final synthetic Lcom/google/android/libraries/navigation/internal/ib/m;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ib/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ib/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ib/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ib/m;->a:Lcom/google/android/libraries/navigation/internal/ib/m;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/adi/bo;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ib/an;->a:Lcom/google/android/libraries/navigation/internal/ib/an;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
