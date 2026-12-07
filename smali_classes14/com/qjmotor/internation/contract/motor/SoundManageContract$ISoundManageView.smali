.class public interface abstract Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;
.super Ljava/lang/Object;
.source "SoundManageContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/SoundManageContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISoundManageView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J1\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getSoundManageResult",
        "",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
        "volume",
        "",
        "volumeEnumCode",
        "",
        "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getMyMotorSuccess",
        "motor",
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
.method public abstract getMyMotorSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
.end method

.method public abstract getSoundManageResult(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
