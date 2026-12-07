.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setProtect(Ljava/lang/String;I)V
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
.field final synthetic $defendStatus:I

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;->$defendStatus:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 200
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;->$defendStatus:I

    invoke-static {p1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->access$setDefendResult(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;I)V

    return-void
.end method
