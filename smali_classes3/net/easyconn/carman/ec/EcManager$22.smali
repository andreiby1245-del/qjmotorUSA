.class Lnet/easyconn/carman/ec/EcManager$22;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lnet/easyconn/carman/ec/mapbox/SearchPointByIdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setSearchPointByIdListener(Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$unitFunction1:Lkotlin/jvm/functions/Function1;

.field final synthetic val$unitFunction2:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2533
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$22;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$22;->val$unitFunction2:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcManager$22;->val$unitFunction1:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 2541
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$22;->val$unitFunction1:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    .line 2536
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$22;->val$unitFunction2:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
