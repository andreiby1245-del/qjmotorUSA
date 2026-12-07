.class Lnet/easyconn/carman/ec/EcManager$6$3;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager$6;->invoke(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcManager$6;

.field final synthetic val$unitFunction0:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager$6;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 627
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$6$3;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$6$3;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 630
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6$3;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
