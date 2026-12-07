.class final Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;
.super Ljava/lang/Object;
.source "NfcKeyContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->deleteNfcCardNet(ILjava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iput p2, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;->$cardIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 171
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;->$cardIndex:I

    invoke-interface {p1, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;->deleteNfcCardResult(I)V

    :cond_0
    return-void

    .line 173
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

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

    .line 169
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$deleteNfcCardNet$subscribe$4;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
