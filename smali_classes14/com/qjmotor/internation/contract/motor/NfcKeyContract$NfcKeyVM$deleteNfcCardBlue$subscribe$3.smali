.class final Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;
.super Ljava/lang/Object;
.source "NfcKeyContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->deleteNfcCardBlue(ILjava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V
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
.field final synthetic $cardIndex:I

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;I)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iput p2, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;->$cardIndex:I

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 151
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;->$cardIndex:I

    invoke-interface {p1, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;->deleteNfcCardResult(I)V

    :cond_1
    return-void

    .line 153
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p1, 0x7f140366

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 149
    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardBlue$subscribe$3;->accept(Lcom/zhouyou/http/model/ApiResult;)V

    return-void
.end method
