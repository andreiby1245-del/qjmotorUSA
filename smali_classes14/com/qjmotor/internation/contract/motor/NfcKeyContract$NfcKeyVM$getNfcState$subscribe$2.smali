.class final Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$2;
.super Ljava/lang/Object;
.source "NfcKeyContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getNfcState(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$2;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public final accept(Ljava/lang/String;)V
    .locals 1

    .line 67
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 68
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$getNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;

    if-eqz p0, :cond_0

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;->getNfcOpenStatus(Z)V

    :cond_0
    return-void
.end method
