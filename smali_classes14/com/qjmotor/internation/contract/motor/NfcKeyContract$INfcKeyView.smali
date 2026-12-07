.class public interface abstract Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;
.super Ljava/lang/Object;
.source "NfcKeyContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/NfcKeyContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "INfcKeyView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0005H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getNfcOpenStatus",
        "",
        "isOpen",
        "",
        "getNfcCardList",
        "keyList",
        "",
        "Lcom/qjmotor/internation/bean/motor/NfcCard;",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "deleteNfcCardResult",
        "deleteIndex",
        "",
        "setNfcStateResult",
        "isSuccess",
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
.method public abstract deleteNfcCardResult(I)V
.end method

.method public abstract getMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
.end method

.method public abstract getNfcCardList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/NfcCard;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getNfcOpenStatus(Z)V
.end method

.method public abstract setNfcStateResult(Z)V
.end method
