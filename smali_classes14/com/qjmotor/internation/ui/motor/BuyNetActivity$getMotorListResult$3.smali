.class public final Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;
.super Ljava/lang/Object;
.source "BuyNetActivity.kt"

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMotorListResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3",
        "Lcom/youth/banner/listener/OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$getMMotorInternetList$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorInternet;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getVid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$setMChooseMotorId$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$getMChooseMotorId$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getInternetGoods(Ljava/lang/String;)V

    return-void
.end method
