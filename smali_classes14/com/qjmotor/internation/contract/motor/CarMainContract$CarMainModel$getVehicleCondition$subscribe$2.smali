.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getVehicleCondition(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarMainContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarMainContract.kt\ncom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,516:1\n1915#2,2:517\n*S KotlinDebug\n*F\n+ 1 CarMainContract.kt\ncom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2\n*L\n137#1:517,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 131
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;)V"
        }
    .end annotation

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 517
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qjmotor/internation/bean/motor/ControlType;

    .line 138
    sget-object v7, Lcom/qjmotor/internation/bean/motor/ControlType;->Companion:Lcom/qjmotor/internation/bean/motor/ControlType$Companion;

    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/ControlType$Companion;->getControlALL()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 139
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getType()I

    move-result v7

    if-nez v7, :cond_3

    .line 140
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "dashboard"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "lockNet"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v3, v5

    goto :goto_0

    .line 145
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getType()I

    move-result v7

    if-ne v7, v6, :cond_4

    .line 148
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/ControlType;->getType()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    .line 150
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 155
    invoke-interface {v0, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 157
    :cond_6
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p0, :cond_7

    invoke-interface {p0, v4, v0, v1, v2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->getMotorControl(Lcom/qjmotor/internation/bean/motor/ControlType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    return-void
.end method
