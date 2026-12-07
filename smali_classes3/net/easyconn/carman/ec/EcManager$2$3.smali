.class Lnet/easyconn/carman/ec/EcManager$2$3;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager$2;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcManager$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager$2;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$2$3;->this$1:Lnet/easyconn/carman/ec/EcManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 465
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2$3;->this$1:Lnet/easyconn/carman/ec/EcManager$2;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
