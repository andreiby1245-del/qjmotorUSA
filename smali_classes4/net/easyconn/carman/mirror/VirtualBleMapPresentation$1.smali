.class Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$1;
.super Ljava/lang/Object;
.source "VirtualBleMapPresentation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$1;->this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 125
    const-string v2, "hh:mm:ss:ms"

    invoke-static {v2, v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$1;->this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->access$000(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$1;->this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->access$100(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
