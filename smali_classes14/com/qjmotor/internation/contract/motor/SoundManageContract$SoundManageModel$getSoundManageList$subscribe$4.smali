.class final Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;
.super Ljava/lang/Object;
.source "SoundManageContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getSoundManageList()V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/SoundManageResponse;)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->getSoundList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->getSoundVolume()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->getSoundVolumeEnumCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;->getSoundManageResult(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->access$getMotorSetTagFromBlue(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 65
    check-cast p1, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getSoundManageList$subscribe$4;->accept(Lcom/qjmotor/internation/bean/motor/SoundManageResponse;)V

    return-void
.end method
