.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getScreenInfo(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $type:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;->$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;)V
    .locals 5

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6295\u5c4f\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 460
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "http"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 461
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://www.carbit.com.cn?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;->setQrCodeInfo(Ljava/lang/String;)V

    .line 463
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;->$type:Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->getScreenWifiResult(Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 458
    check-cast p1, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;->accept(Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;)V

    return-void
.end method
