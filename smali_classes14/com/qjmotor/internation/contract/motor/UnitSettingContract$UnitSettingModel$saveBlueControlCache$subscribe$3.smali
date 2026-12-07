.class final Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;
.super Ljava/lang/Object;
.source "UnitSettingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->saveBlueControlCache(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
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
.field final synthetic $item:Lcom/qjmotor/internation/bean/motor/UnitSet;

.field final synthetic $setValue:I

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;->$setValue:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 234
    const-string p1, "\u84dd\u7259\u6307\u4ee4\u7f13\u5b58\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 235
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;->$setValue:I

    invoke-interface {p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;->setUnitSettingSuccess(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    :cond_0
    return-void
.end method
