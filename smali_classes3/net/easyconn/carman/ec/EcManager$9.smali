.class Lnet/easyconn/carman/ec/EcManager$9;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setCarbitMapViewDialogStyle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    .line 706
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$9;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 706
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager$9;->invoke()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 0

    .line 709
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    const/4 p0, 0x0

    return-object p0
.end method
