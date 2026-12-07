.class final Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$3;
.super Ljava/lang/Object;
.source "ClubDetailContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->exitClub(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$3;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public final accept(Ljava/lang/String;)V
    .locals 2

    .line 100
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 101
    iget-object p0, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$exitClub$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;->exitClubSuccess()V

    :cond_0
    return-void

    .line 103
    :cond_1
    sget-object p0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
