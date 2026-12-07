.class final Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel$logout$subscribe$3;
.super Ljava/lang/Object;
.source "SettingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;->logout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel$logout$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel$logout$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/SettingContract$SettingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/SettingContract$ISettingView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qjmotor/internation/contract/mine/SettingContract$ISettingView;->logoutResult()V

    :cond_0
    return-void
.end method
