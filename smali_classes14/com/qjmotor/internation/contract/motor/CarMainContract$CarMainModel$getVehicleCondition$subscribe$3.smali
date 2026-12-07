.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;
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
.field public static final INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 131
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method
