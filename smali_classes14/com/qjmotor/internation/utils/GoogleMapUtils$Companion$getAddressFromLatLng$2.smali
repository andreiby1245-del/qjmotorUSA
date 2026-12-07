.class final Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleMapUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->getAddressFromLatLng(Landroid/content/Context;DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.qjmotor.internation.utils.GoogleMapUtils$Companion$getAddressFromLatLng$2"
    f = "GoogleMapUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $latitude:D

.field final synthetic $longitude:D

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;DDLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$context:Landroid/content/Context;

    iput-wide p2, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$latitude:D

    iput-wide p4, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$longitude:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;

    iget-object v1, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$context:Landroid/content/Context;

    iget-wide v2, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$latitude:D

    iget-wide v4, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$longitude:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;-><init>(Landroid/content/Context;DDLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    iget v0, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    new-instance v1, Landroid/location/Geocoder;

    iget-object p1, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$context:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 p1, 0x0

    .line 136
    :try_start_0
    iget-wide v2, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$latitude:D

    iget-wide v4, p0, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion$getAddressFromLatLng$2;->$longitude:D

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 137
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 138
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    .line 141
    invoke-virtual {p0, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 147
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-object p1

    .line 131
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
