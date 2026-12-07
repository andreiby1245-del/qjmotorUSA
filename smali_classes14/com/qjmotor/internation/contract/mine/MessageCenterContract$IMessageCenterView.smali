.class public interface abstract Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;
.super Ljava/lang/Object;
.source "MessageCenterContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/MessageCenterContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMessageCenterView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getMessageListSuccess",
        "",
        "messages",
        "",
        "Lcom/qjmotor/internation/bean/mine/MessageType;",
        "getMessageListFail",
        "readAllMsgSuccess",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getMessageListFail()V
.end method

.method public abstract getMessageListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/mine/MessageType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract readAllMsgSuccess()V
.end method
