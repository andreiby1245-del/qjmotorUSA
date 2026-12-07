.class public interface abstract Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;
.super Ljava/lang/Object;
.source "CarMainContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICarMainView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J<\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H&J\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0016H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\rH&J\u0016\u0010 \u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020!0\u0005H&J\u001a\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020\u0019H&\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getMyMotorSuccess",
        "",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "getMotorStatusSuccess",
        "motorStatus",
        "Lcom/qjmotor/internation/bean/motor/MotorStatus;",
        "getMotorStatusFailure",
        "setProtectResult",
        "defendStatus",
        "",
        "getMotorControl",
        "dashboard",
        "Lcom/qjmotor/internation/bean/motor/ControlType;",
        "quick",
        "common",
        "base",
        "refreshMotorStatusResult",
        "isSuccess",
        "",
        "sendPowerControlResult",
        "carId",
        "",
        "isPowerOn",
        "getMotorLocation",
        "location",
        "Lcom/qjmotor/internation/bean/motor/MotorLocation;",
        "getDistanceUnitResult",
        "distanceValue",
        "getMotorCacheControl",
        "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
        "getScreenWifiResult",
        "screenWifiBean",
        "Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;",
        "type",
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
.method public abstract getDistanceUnitResult(I)V
.end method

.method public abstract getMotorCacheControl(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlCacheBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorControl(Lcom/qjmotor/internation/bean/motor/ControlType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/ControlType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorLocation(Lcom/qjmotor/internation/bean/motor/MotorLocation;)V
.end method

.method public abstract getMotorStatusFailure()V
.end method

.method public abstract getMotorStatusSuccess(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V
.end method

.method public abstract getMyMotorSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getScreenWifiResult(Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;Ljava/lang/String;)V
.end method

.method public abstract refreshMotorStatusResult(Z)V
.end method

.method public abstract sendPowerControlResult(Ljava/lang/String;Z)V
.end method

.method public abstract setProtectResult(I)V
.end method
