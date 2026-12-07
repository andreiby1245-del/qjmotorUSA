.class final Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PhoneListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PhoneStateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V
    .locals 0

    .line 289
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 293
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p0, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$500(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Landroid/content/Intent;)V

    return-void
.end method
