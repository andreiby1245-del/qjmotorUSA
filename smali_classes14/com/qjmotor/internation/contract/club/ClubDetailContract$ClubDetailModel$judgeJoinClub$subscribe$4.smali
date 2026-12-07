.class final Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;
.super Ljava/lang/Object;
.source "ClubDetailContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->judgeJoinClub(Landroid/content/Context;Ljava/lang/String;)V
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
.field final synthetic $clubId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;


# direct methods
.method public static synthetic $r8$lambda$ze4-HEPSNX6bccyjklNlqBps36M(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->accept$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->$clubId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 60
    invoke-static {p0, p1}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->access$joinClub(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;)V

    .line 62
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 56
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 58
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->$clubId:Ljava/lang/String;

    new-instance v2, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lcom/qjmotor/internation/utils/DialogUtils;->showJoinClubDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel$judgeJoinClub$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;->showBindMotorDialog()V

    :cond_1
    return-void
.end method
