.class Lnet/easyconn/carman/ec/EcManager$5;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->initMapbox(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$unitFunction0:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 526
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$5;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$5;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 529
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$5;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
