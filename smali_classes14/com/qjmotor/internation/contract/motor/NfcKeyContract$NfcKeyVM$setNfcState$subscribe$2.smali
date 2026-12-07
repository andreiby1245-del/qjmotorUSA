.class final Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;
.super Ljava/lang/Object;
.source "NfcKeyContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->setNfcState(Ljava/lang/String;Z)V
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

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f140a10

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f140a06

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 108
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;->setNfcStateResult(Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM$setNfcState$subscribe$2;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
