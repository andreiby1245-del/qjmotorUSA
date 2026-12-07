.class Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/ScreenObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenBroadcastReceiver"
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/common/utils/ScreenObserver;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/utils/ScreenObserver;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->this$0:Lnet/easyconn/carman/common/utils/ScreenObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/utils/ScreenObserver;Lnet/easyconn/carman/common/utils/ScreenObserver$1;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;-><init>(Lnet/easyconn/carman/common/utils/ScreenObserver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 44
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    .line 45
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->this$0:Lnet/easyconn/carman/common/utils/ScreenObserver;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenObserver;->access$100(Lnet/easyconn/carman/common/utils/ScreenObserver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    .line 48
    invoke-interface {p1}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onScreenOn()V

    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "android.intent.action.SCREEN_OFF"

    iget-object p2, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->this$0:Lnet/easyconn/carman/common/utils/ScreenObserver;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenObserver;->access$100(Lnet/easyconn/carman/common/utils/ScreenObserver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    .line 54
    invoke-interface {p1}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onScreenOff()V

    goto :goto_1

    .line 56
    :cond_1
    const-string p1, "android.intent.action.USER_PRESENT"

    iget-object p2, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->action:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ScreenObserver$ScreenBroadcastReceiver;->this$0:Lnet/easyconn/carman/common/utils/ScreenObserver;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenObserver;->access$100(Lnet/easyconn/carman/common/utils/ScreenObserver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    .line 60
    invoke-interface {p1}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onUserPresent()V

    goto :goto_2

    :cond_2
    return-void
.end method
