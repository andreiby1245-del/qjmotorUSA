.class final Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$2;
.super Ljava/lang/Object;
.source "MainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/MainContract$MainModel;->getUserInfo()V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/MainContract$MainModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/MainContract$MainModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/MainContract$MainModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$2;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lcom/qjmotor/internation/contract/MainContract$MainModel$getUserInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/MainContract$MainModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/MainContract$MainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/MainContract$IMainView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/MainContract$IMainView;->getAccountInfoResult(Lcom/qjmotor/internation/bean/AccountInfo;)V

    :cond_0
    return-void
.end method
