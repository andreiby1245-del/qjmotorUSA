.class public interface abstract Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;
.super Ljava/lang/Object;
.source "MotorSetAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MotorSetChangeListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H&J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;",
        "",
        "onSetChange",
        "",
        "item",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "setValue",
        "",
        "onGearSetChange",
        "speedGear",
        "speed",
        "onAutoParkSetChange",
        "isCheck",
        "",
        "switchTime",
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
.method public abstract onAutoParkSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZI)V
.end method

.method public abstract onGearSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V
.end method

.method public abstract onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V
.end method
