.class Lnet/easyconn/carman/view/MirrorCarbitMapView$1;
.super Landroid/content/BroadcastReceiver;
.source "MirrorCarbitMapView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MirrorCarbitMapView;->registerReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MirrorCarbitMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorCarbitMapView;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$1;->this$0:Lnet/easyconn/carman/view/MirrorCarbitMapView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 91
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$1;->this$0:Lnet/easyconn/carman/view/MirrorCarbitMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView$1;->this$0:Lnet/easyconn/carman/view/MirrorCarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
