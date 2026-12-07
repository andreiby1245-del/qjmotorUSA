.class public interface abstract Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;
.super Ljava/lang/Object;
.source "LightSetContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/LightSetContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILightSetView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J \u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000cH&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getMotorInfo",
        "",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "getMotorSetTagResult",
        "projectorSetItem",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "atmosphereSetItem",
        "changeProjectorResult",
        "isSuccess",
        "",
        "newChecked",
        "changeAtmosphereResult",
        "mode",
        "",
        "brightness",
        "getAtmosphereSetFromBlue",
        "param1",
        "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
        "getProjectorFromBlue",
        "isCheck",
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
.method public abstract changeAtmosphereResult(ZII)V
.end method

.method public abstract changeProjectorResult(ZZ)V
.end method

.method public abstract getAtmosphereSetFromBlue(Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)V
.end method

.method public abstract getMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
.end method

.method public abstract getMotorSetTagResult(Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V
.end method

.method public abstract getProjectorFromBlue(Z)V
.end method
