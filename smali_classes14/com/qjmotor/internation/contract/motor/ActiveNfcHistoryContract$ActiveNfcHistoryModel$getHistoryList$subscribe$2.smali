.class final Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;
.super Ljava/lang/Object;
.source "ActiveNfcHistoryContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;->getHistoryList(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/ComPageResultBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/ComPageResultBean<",
            "Lcom/qjmotor/internation/bean/motor/CardHistory;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/ComPageResultBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;->getHistorySuccess(Ljava/util/List;)V

    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;

    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;->getHistorySuccess(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p1, Lcom/qjmotor/internation/bean/ComPageResultBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel$getHistoryList$subscribe$2;->accept(Lcom/qjmotor/internation/bean/ComPageResultBean;)V

    return-void
.end method
