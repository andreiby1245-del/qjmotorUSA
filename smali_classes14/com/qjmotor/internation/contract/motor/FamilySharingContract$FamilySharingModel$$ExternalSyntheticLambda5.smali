.class public final synthetic Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/motor/FamilyShare;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;->f$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;->f$1:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;->f$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda5;->f$1:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->$r8$lambda$Mu5HV82Lbh9V7v7s2guNbf36pUE(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
