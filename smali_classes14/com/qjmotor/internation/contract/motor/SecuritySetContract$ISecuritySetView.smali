.class public interface abstract Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;
.super Ljava/lang/Object;
.source "SecuritySetContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/SecuritySetContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISecuritySetView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getTheftInfoResult",
        "",
        "theftInfo",
        "Lcom/qjmotor/internation/bean/motor/TheftInfo;",
        "getSecuritySetResult",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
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
.method public abstract getSecuritySetResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getTheftInfoResult(Lcom/qjmotor/internation/bean/motor/TheftInfo;)V
.end method
