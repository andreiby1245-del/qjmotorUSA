.class Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;
.super Ljava/lang/Object;
.source "VirtualBaseToast.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;->this$0:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;->this$0:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->dismiss()V

    return-void
.end method
