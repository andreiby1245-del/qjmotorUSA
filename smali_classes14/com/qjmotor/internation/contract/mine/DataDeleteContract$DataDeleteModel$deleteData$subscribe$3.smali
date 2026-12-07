.class final Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$3;
.super Ljava/lang/Object;
.source "DataDeleteContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->deleteData(Ljava/lang/String;ZZ)V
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

    iput-object p1, p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/zhouyou/http/model/ApiResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 80
    iget-object p0, p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;->deleteDataResult(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 78
    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$3;->accept(Lcom/zhouyou/http/model/ApiResult;)V

    return-void
.end method
