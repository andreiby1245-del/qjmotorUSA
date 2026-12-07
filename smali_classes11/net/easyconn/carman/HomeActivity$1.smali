.class Lnet/easyconn/carman/HomeActivity$1;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lnet/easyconn/carman/ec/EcStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$1;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChanged(IZ)V
    .locals 1

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$1;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->OnEasyConnect(Z)V

    return-void

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 270
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$1;->this$0:Lnet/easyconn/carman/HomeActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->OnEasyConnect(Z)V

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    .line 272
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    :cond_2
    return-void
.end method
