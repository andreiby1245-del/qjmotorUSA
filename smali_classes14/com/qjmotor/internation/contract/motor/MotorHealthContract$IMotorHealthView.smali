.class public interface abstract Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;
.super Ljava/lang/Object;
.source "MotorHealthContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/MotorHealthContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMotorHealthView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getHealthInfoResult",
        "",
        "result",
        "Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;",
        "getTirePressureResult",
        "Lcom/qjmotor/internation/bean/motor/TirePressure;",
        "getMotorPic",
        "",
        "getMotoInfoSuccess",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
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
.method public abstract getHealthInfoResult(Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;)V
.end method

.method public abstract getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
.end method

.method public abstract getMotorPic(Ljava/lang/String;)V
.end method

.method public abstract getTirePressureResult(Lcom/qjmotor/internation/bean/motor/TirePressure;)V
.end method
