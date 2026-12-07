.class Lnet/easyconn/carman/ec/EcManager$11;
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

.field final synthetic val$dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

.field final synthetic val$function1:Lkotlin/jvm/functions/Function1;

.field final synthetic val$function2:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function1;Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 748
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$11;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$11;->val$function1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcManager$11;->val$dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    iput-object p4, p0, Lnet/easyconn/carman/ec/EcManager$11;->val$function2:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 758
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$11;->val$function2:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 759
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 1

    .line 751
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$11;->val$function1:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    .line 752
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$11;->val$dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->getRatingValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
