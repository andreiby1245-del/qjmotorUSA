.class public final synthetic Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/motor/FamilyShare;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;->f$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;->f$1:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;->f$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;->f$1:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$$ExternalSyntheticLambda9;->f$2:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->$r8$lambda$ZNee9SjojVyEdiSNcBgAgVYVkQs(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
