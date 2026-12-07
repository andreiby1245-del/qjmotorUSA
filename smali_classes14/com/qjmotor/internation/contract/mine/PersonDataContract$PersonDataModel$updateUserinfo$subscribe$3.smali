.class final Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;
.super Ljava/lang/Object;
.source "PersonDataContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->updateUserinfo(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $avatar:Ljava/lang/String;

.field final synthetic $nickName:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;->$avatar:Ljava/lang/String;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;->$nickName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 31
    iget-object p1, p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;->$avatar:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;->$nickName:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;->updateUserinfoResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
