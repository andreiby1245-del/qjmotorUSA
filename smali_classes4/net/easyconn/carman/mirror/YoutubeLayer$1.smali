.class Lnet/easyconn/carman/mirror/YoutubeLayer$1;
.super Landroid/os/Handler;
.source "YoutubeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/YoutubeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/YoutubeLayer;Landroid/os/Looper;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$1;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 73
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
