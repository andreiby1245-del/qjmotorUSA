.class public interface abstract Lcom/qjmotor/internation/contract/mine/MineContract$IMineView;
.super Ljava/lang/Object;
.source "MineContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/MineContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMineView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/MineContract$IMineView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getMotorPaidServiceExpireDay",
        "",
        "it",
        "Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;",
        "getUnReadMsgList",
        "result",
        "Lcom/qjmotor/internation/bean/mine/MsgUnReadList;",
        "getClubShow",
        "isShow",
        "",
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
.method public abstract getClubShow(Z)V
.end method

.method public abstract getMotorPaidServiceExpireDay(Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;)V
.end method

.method public abstract getUnReadMsgList(Lcom/qjmotor/internation/bean/mine/MsgUnReadList;)V
.end method
