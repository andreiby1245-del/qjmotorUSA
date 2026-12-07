.class public interface abstract Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;
.super Ljava/lang/Object;
.source "UnitSettingContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IUnitSettingView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getUnitSettingResult",
        "",
        "motor",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/UnitSet;",
        "setUnitSettingSuccess",
        "item",
        "setValue",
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
.method public abstract getUnitSettingResult(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/UnitSet;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setUnitSettingSuccess(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
.end method
