.class final Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ComWebActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/common/ComWebActivity;->sendLocation(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qjmotor.internation.ui.common.ComWebActivity$sendLocation$2"
    f = "ComWebActivity.kt"
    i = {}
    l = {
        0x3af
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3b0
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $location:Landroid/location/Location;

.field label:I

.field final synthetic this$0:Lcom/qjmotor/internation/ui/common/ComWebActivity;


# direct methods
.method public static synthetic $r8$lambda$a7137vEH8Ke4xFESJIXwm03HBGc(Lcom/qjmotor/internation/bean/H5LocationBean;Lcom/qjmotor/internation/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->invokeSuspend$lambda$0(Lcom/qjmotor/internation/bean/H5LocationBean;Lcom/qjmotor/internation/ui/common/ComWebActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/qjmotor/internation/ui/common/ComWebActivity;Landroid/location/Location;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/ui/common/ComWebActivity;",
            "Landroid/location/Location;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->this$0:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->$location:Landroid/location/Location;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/qjmotor/internation/bean/H5LocationBean;Lcom/qjmotor/internation/ui/common/ComWebActivity;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 946
    invoke-static {p1}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->access$getMLocationFunctionName$p(Lcom/qjmotor/internation/ui/common/ComWebActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toJson(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p0}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->access$evaluateJavascript(Lcom/qjmotor/internation/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 948
    :cond_0
    invoke-static {p1}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->access$getMLocationFunctionName$p(Lcom/qjmotor/internation/ui/common/ComWebActivity;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "false"

    invoke-static {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->access$evaluateJavascript(Lcom/qjmotor/internation/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->this$0:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->$location:Landroid/location/Location;

    invoke-direct {p1, v0, p0, p2}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;-><init>(Lcom/qjmotor/internation/ui/common/ComWebActivity;Landroid/location/Location;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 942
    iget v1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 943
    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->this$0:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->$location:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    iget-object p1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->$location:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    move p1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->label:I

    invoke-static/range {v1 .. v6}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->access$reverseGeocode(Lcom/qjmotor/internation/ui/common/ComWebActivity;DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 942
    :cond_2
    :goto_0
    check-cast p1, Lcom/qjmotor/internation/bean/H5LocationBean;

    .line 944
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->this$0:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    new-instance v1, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/bean/H5LocationBean;Lcom/qjmotor/internation/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 951
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->this$0:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/ComWebActivity;->access$setMLocationFunctionName$p(Lcom/qjmotor/internation/ui/common/ComWebActivity;Ljava/lang/String;)V

    .line 952
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
