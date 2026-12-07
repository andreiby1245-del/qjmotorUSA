.class final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$3;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;->recyclerFamilySharingSuccess(Z)V

    :cond_0
    return-void
.end method
