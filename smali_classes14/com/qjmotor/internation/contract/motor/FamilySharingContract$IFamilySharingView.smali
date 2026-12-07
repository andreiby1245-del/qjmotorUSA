.class public interface abstract Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IFamilySharingView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\nH&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getFamilySharingList",
        "",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
        "getSimpleMotorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "undoFamilySharingResult",
        "",
        "recyclerFamilySharingSuccess",
        "isDelay",
        "addFamilySharingSuccess",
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
.method public abstract addFamilySharingSuccess()V
.end method

.method public abstract getFamilySharingList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSimpleMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
.end method

.method public abstract recyclerFamilySharingSuccess(Z)V
.end method

.method public abstract undoFamilySharingResult(Z)V
.end method
