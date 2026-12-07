.class final Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShakeMapActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getShakeMapSuccess(Lcom/qjmotor/internation/bean/motor/MotorMsgBean;)V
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
    c = "com.qjmotor.internation.ui.motor.ShakeMapActivity$getShakeMapSuccess$1"
    f = "ShakeMapActivity.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x71
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $tipTime:Ljava/lang/String;

.field final synthetic $vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

.field label:I

.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;Lcom/qjmotor/internation/bean/motor/VehicleGps;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;",
            "Lcom/qjmotor/internation/bean/motor/VehicleGps;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    iput-object p3, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$tipTime:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$tipTime:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;-><init>(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;Lcom/qjmotor/internation/bean/motor/VehicleGps;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 107
    iget v2, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    sget-object v2, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    .line 109
    iget-object v4, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    check-cast v4, Landroid/content/Context;

    .line 110
    iget-object v5, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLatitude()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 111
    iget-object v7, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLongitude()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    move-object v9, v4

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 108
    iput v3, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->label:I

    move-object v3, v9

    invoke-virtual/range {v2 .. v8}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->getAddressFromLatLng(Landroid/content/Context;DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 107
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    .line 113
    const-string v3, "mMap"

    const v4, 0x7f140514

    const v5, 0x7f140515

    const-string v6, ": "

    if-eqz v2, :cond_4

    .line 114
    sget-object v7, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    .line 115
    iget-object v8, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    invoke-static {v8}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->access$getMMap$p(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    .line 116
    :cond_3
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLatitude()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 117
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLongitude()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 118
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    invoke-virtual {v1, v5}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$tipTime:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 119
    iget-object v0, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    invoke-virtual {v0, v4}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v15, 0x0

    .line 114
    invoke-static/range {v7 .. v17}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addMotorLocationMarkTitle$default(Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;Lcom/google/android/gms/maps/GoogleMap;DDLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 122
    :cond_4
    sget-object v18, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    .line 123
    iget-object v2, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    invoke-static {v2}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->access$getMMap$p(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v19, v1

    goto :goto_1

    :cond_5
    move-object/from16 v19, v2

    .line 124
    :goto_1
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLatitude()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    .line 125
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLongitude()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v22

    .line 126
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    invoke-virtual {v1, v5}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->$tipTime:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    .line 127
    iget-object v0, v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;->this$0:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;

    invoke-virtual {v0, v4}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x20

    const/16 v28, 0x0

    const/16 v26, 0x0

    .line 122
    invoke-static/range {v18 .. v28}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addMotorLocationMarkTitle$default(Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;Lcom/google/android/gms/maps/GoogleMap;DDLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 130
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
