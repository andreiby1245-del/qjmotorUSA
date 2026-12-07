.class final Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;
.super Ljava/lang/Object;
.source "PhysicalKeyContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->addPhysicalKey(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;


# direct methods
.method public static synthetic $r8$lambda$1eoo8BkPjOk7Qo8e5ZYgwe4umks(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;Z)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;->addPhysicalKeyResult(Z)V

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;)V
    .locals 3

    .line 50
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;->getKeySn()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;->getKeyMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;

    invoke-static {v0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->access$getMBluetoothOperate$p(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;->getKeyMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;->getKeySn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addPhysicalKey(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 51
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;->addPhysicalKeyResult(Z)V

    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 49
    check-cast p1, Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM$addPhysicalKey$subscribe$4;->accept(Lcom/qjmotor/internation/bean/motor/PhysicalKeyBean;)V

    return-void
.end method
