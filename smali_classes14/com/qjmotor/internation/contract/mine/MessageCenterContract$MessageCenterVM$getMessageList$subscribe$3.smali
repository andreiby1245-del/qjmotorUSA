.class final Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$3;
.super Ljava/lang/Object;
.source "MessageCenterContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->getMessageList()V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/mine/MessageCenter;)V
    .locals 3

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 34
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getVehicleMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getVehicleMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/mine/MessageType;->setType(I)V

    .line 36
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getVehicleMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getSystemMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getSystemMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/mine/MessageType;->setType(I)V

    .line 40
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getSystemMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getDealerMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getDealerMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/mine/MessageType;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getDealerMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_DEALER()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/mine/MessageType;->setType(I)V

    .line 44
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->getDealerMessage()Lcom/qjmotor/internation/bean/mine/MessageType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;->getMessageListSuccess(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM$getMessageList$subscribe$3;->accept(Lcom/qjmotor/internation/bean/mine/MessageCenter;)V

    return-void
.end method
