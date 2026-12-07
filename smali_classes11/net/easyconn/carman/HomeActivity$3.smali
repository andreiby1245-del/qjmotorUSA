.class Lnet/easyconn/carman/HomeActivity$3;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lnet/easyconn/carman/music/modle/AudioInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 402
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$3;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 402
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity$3;->invoke(Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 405
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$3;->this$0:Lnet/easyconn/carman/HomeActivity;

    new-instance v1, Lnet/easyconn/carman/HomeActivity$3$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/HomeActivity$3$1;-><init>(Lnet/easyconn/carman/HomeActivity$3;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HomeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 419
    sget-object p1, Lnet/easyconn/carman/music/utils/ScanUtils;->Companion:Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/utils/ScanUtils$Companion;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$3;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method
