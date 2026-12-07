.class final Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;
.super Ljava/lang/Object;
.source "LightSetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->saveLightSet(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)V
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


# static fields
.field public static final INSTANCE:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/zhouyou/http/model/ApiResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 245
    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;->accept(Lcom/zhouyou/http/model/ApiResult;)V

    return-void
.end method
