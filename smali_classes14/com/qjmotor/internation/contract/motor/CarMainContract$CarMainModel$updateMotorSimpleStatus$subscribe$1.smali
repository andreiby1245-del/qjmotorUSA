.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->updateMotorSimpleStatus(Ljava/lang/String;Ljava/lang/String;)V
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
.field public static final INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 280
    const-string p0, "\u7b80\u6613\u8f66\u51b5\u4e0a\u62a5\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method
