.class final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->saveBlueControlCache(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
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
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;->$familyShare:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 265
    const-string p1, "\u84dd\u7259\u6307\u4ee4\u7f13\u5b58\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 266
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$saveBlueControlCache$subscribe$3;->$familyShare:Lcom/qjmotor/internation/bean/motor/FamilyShare;

    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recycling:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V

    return-void
.end method
