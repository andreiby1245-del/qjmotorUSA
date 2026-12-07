.class Lnet/easyconn/carman/ec/EcManager$10;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "EcManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setCarbitMapViewDialogStyle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$unitFunction0:Lkotlin/jvm/functions/Function0;

.field final synthetic val$unitFunction02:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 721
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$10;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$10;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcManager$10;->val$unitFunction02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 731
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$10;->val$unitFunction02:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 732
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 0

    .line 724
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$10;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 725
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
