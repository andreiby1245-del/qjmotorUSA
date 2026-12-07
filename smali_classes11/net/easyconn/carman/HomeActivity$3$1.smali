.class Lnet/easyconn/carman/HomeActivity$3$1;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivity$3;->invoke(Ljava/util/ArrayList;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/HomeActivity$3;

.field final synthetic val$infoList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity$3;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 405
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$3$1;->this$1:Lnet/easyconn/carman/HomeActivity$3;

    iput-object p2, p0, Lnet/easyconn/carman/HomeActivity$3$1;->val$infoList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 408
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$3$1;->this$1:Lnet/easyconn/carman/HomeActivity$3;

    iget-object v1, v1, Lnet/easyconn/carman/HomeActivity$3;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicServiceManager;->bindService(Landroid/content/Context;)V

    .line 409
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$3$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$3$1$1;-><init>(Lnet/easyconn/carman/HomeActivity$3$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicServiceManager;->setBindListener(Lnet/easyconn/carman/music/MusicServiceManager$BindListener;)V

    return-void
.end method
