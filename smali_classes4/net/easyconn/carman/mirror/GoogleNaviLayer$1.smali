.class Lnet/easyconn/carman/mirror/GoogleNaviLayer$1;
.super Ljava/lang/Object;
.source "GoogleNaviLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/GoogleNaviLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/GoogleNaviLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/GoogleNaviLayer;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer$1;->this$0:Lnet/easyconn/carman/mirror/GoogleNaviLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm:ss:SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer$1;->this$0:Lnet/easyconn/carman/mirror/GoogleNaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->access$000(Lnet/easyconn/carman/mirror/GoogleNaviLayer;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->access$100()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
