.class final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$1;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMotorOnline(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 325
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$getMotorOnline$subscribe$1;->accept(Lcom/qjmotor/internation/bean/motor/MotorStatus;)V

    return-void
.end method
