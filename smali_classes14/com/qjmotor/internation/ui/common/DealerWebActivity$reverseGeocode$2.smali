.class final Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DealerWebActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/common/DealerWebActivity;->reverseGeocode(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/qjmotor/internation/bean/H5LocationBean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/qjmotor/internation/bean/H5LocationBean;",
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
    c = "com.qjmotor.internation.ui.common.DealerWebActivity$reverseGeocode$2"
    f = "DealerWebActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $lat:D

.field final synthetic $lng:D

.field label:I

.field final synthetic this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;DDLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/ui/common/DealerWebActivity;",
            "DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    iput-wide p2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lat:D

    iput-wide p4, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lng:D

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

    new-instance v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    iget-wide v2, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lat:D

    iget-wide v4, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lng:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;-><init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;DDLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/qjmotor/internation/bean/H5LocationBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1084
    iget v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 1086
    :try_start_0
    new-instance v0, Landroid/location/Geocoder;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 1087
    iget-wide v1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lat:D

    iget-wide v3, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lng:D

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    .line 1088
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_6

    :cond_0
    const/4 v1, 0x0

    .line 1089
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Address;

    .line 1090
    new-instance v3, Lcom/qjmotor/internation/bean/H5LocationBean;

    .line 1091
    iget-wide v4, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lat:D

    iget-wide v6, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$reverseGeocode$2;->$lng:D

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    invoke-virtual {p0, v1}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez p0, :cond_1

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, p0

    .line 1092
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v9, p0

    :goto_1
    invoke-virtual {v2}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v10, v0

    goto :goto_2

    :cond_3
    move-object v10, p0

    :goto_2
    invoke-virtual {v2}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v11, v0

    goto :goto_3

    :cond_4
    move-object v11, p0

    .line 1093
    :goto_3
    invoke-virtual {v2}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v12, v0

    goto :goto_4

    :cond_5
    move-object v12, p0

    :goto_4
    invoke-virtual {v2}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v13, v0

    goto :goto_5

    :cond_6
    move-object v13, p0

    .line 1090
    :goto_5
    invoke-direct/range {v3 .. v13}, Lcom/qjmotor/internation/bean/H5LocationBean;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :cond_7
    :goto_6
    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1099
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object p1

    .line 1084
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
