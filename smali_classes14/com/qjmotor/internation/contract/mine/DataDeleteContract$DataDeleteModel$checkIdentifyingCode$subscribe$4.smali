.class final Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$4;
.super Ljava/lang/Object;
.source "DataDeleteContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->checkIdentifyingCode(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 53
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;->checkIdentifyingCodeResult(ZLjava/lang/String;)V

    .line 57
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I

    return-void
.end method
