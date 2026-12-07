.class Lnet/easyconn/carman/view/PhoneStandardRootView$3;
.super Ljava/lang/Object;
.source "PhoneStandardRootView.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhoneStandardRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$3;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHomePageIndex()I
    .locals 0

    .line 341
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$3;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$500(Lnet/easyconn/carman/view/PhoneStandardRootView;)I

    move-result p0

    return p0
.end method

.method public setCurrentIndex(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 347
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$3;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$1000(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onMapClick()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 349
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$3;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->access$1000(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onHomeClick()V

    :cond_1
    return-void
.end method
