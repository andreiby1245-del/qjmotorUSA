.class Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm:ss:SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->access$100()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
