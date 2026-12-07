.class public final Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;
.super Ljava/lang/Object;
.source "MotorSetActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/MotorSetActivity$initView$1",
        "Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;",
        "onSetChange",
        "",
        "item",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "setValue",
        "",
        "onGearSetChange",
        "speedGear",
        "speed",
        "onAutoParkSetChange",
        "isCheck",
        "",
        "switchTime",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoParkSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZI)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u7f6e\u9a7b\u8f66\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\u503c\uff1aisCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cswitchTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 63
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->changeMotorSet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V

    return-void
.end method

.method public onGearSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u7f6e\u81ea\u5b9a\u4e49\u6863\u4f4d\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\u503c\uff1aspeedGear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cspeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 58
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->changeMotorSet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V

    return-void
.end method

.method public onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u7f6e\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\u503c\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 53
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->changeMotorSet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V

    return-void
.end method
