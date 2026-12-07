.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;
.super Ljava/lang/Object;
.source "PhonePalaceGridRootView.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHomePageIndex()I
    .locals 0

    .line 446
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$500(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)I

    move-result p0

    return p0
.end method

.method public setCurrentIndex(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 452
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onMapClick()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 454
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onHomeClick()V

    :cond_1
    return-void
.end method
