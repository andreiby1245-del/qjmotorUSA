.class final Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$1;
.super Ljava/lang/Object;
.source "ShakeMapContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;->getShakeMsgDetail(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorMsgBean;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;->getShakeMapSuccess(Lcom/qjmotor/internation/bean/motor/MotorMsgBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM$getShakeMsgDetail$subscribe$1;->accept(Lcom/qjmotor/internation/bean/motor/MotorMsgBean;)V

    return-void
.end method
