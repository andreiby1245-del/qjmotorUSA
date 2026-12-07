.class final Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;
.super Ljava/lang/Object;
.source "SecuritySetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getTheftInfo()V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;


# direct methods
.method public static synthetic $r8$lambda$er1tJxzHfz64EybF1MExqt9S9t8(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    return-void
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getTheftInfo()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/TheftInfo;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;->getTheftInfoResult(Lcom/qjmotor/internation/bean/motor/TheftInfo;)V

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isLoading()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 74
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    new-instance v0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    invoke-static {p1, v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;Ljava/lang/Runnable;)V

    .line 75
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-static {p1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->access$getHandler$p(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 71
    check-cast p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;->accept(Lcom/qjmotor/internation/bean/motor/TheftInfo;)V

    return-void
.end method
