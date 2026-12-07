.class Lnet/easyconn/carman/phone/helper/CallLogHelper$1;
.super Ljava/lang/Object;
.source "CallLogHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadFirstCallLogUnitSuccess(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->access$000(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/model/CallLogUnit;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->access$100(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->access$202(Lnet/easyconn/carman/phone/helper/CallLogHelper;Z)Z

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->access$100(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->access$000(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/model/CallLogUnit;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/phone/listener/LoadCallLogListener;->loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    :cond_0
    return-void
.end method
