.class final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;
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

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iput p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;->$defendStatus:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 199
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    instance-of v0, p1, Lcom/zhouyou/http/exception/ApiException;

    if-eqz v0, :cond_0

    .line 203
    move-object v0, p1

    check-cast v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {v0}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result v0

    const/16 v1, 0x5212

    if-ne v0, v1, :cond_0

    .line 204
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;->$defendStatus:I

    invoke-static {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->access$setDefendResult(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;I)V

    .line 207
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I

    return-void
.end method
