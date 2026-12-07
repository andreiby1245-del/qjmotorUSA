.class final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyNet(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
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
.field final synthetic $familyShare:Lcom/qjmotor/internation/bean/motor/FamilyShare;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;


# direct methods
.method public static synthetic $r8$lambda$-E4E7QDYbCc7UNhA5WslQbMLahs(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;->$familyShare:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;->recyclerFamilySharingSuccess(Z)V

    .line 142
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 140
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;->$familyShare:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    new-instance v1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyNet$subscribe$3$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V

    invoke-static {p1, v0, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->access$querySetting(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
