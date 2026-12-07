.class final Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;
.super Ljava/lang/Object;
.source "LightSetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->setAtmosphereLight(II)V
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
.field final synthetic $brightness:I

.field final synthetic $mode:I

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iput p2, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->$mode:I

    iput p3, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->$brightness:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 200
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->dismissProgressDialog()V

    .line 208
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->$mode:I

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;->$brightness:I

    invoke-interface {v0, v1, v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;->changeAtmosphereResult(ZII)V

    .line 209
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I

    return-void
.end method
