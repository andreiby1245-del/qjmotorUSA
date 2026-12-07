.class Lnet/easyconn/carman/HomeActivity$11;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 1918
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$11;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1921
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$11;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivity;->access$200(Lnet/easyconn/carman/HomeActivity;)Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1922
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$11;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {p0}, Lnet/easyconn/carman/HomeActivity;->access$200(Lnet/easyconn/carman/HomeActivity;)Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->refreshConnectState()V

    :cond_0
    return-void
.end method
