.class public final synthetic Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/bean/motor/FamilyShare;

.field public final synthetic f$1:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/bean/motor/FamilyShare;Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;->f$0:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;->f$1:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;->f$0:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda10;->f$1:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->$r8$lambda$pl_WbK9VilMOVYobqgkzgu_qW9A(Lcom/qjmotor/internation/bean/motor/FamilyShare;Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
