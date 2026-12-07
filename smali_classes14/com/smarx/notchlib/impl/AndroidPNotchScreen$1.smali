.class Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;
.super Ljava/lang/Object;
.source "AndroidPNotchScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smarx/notchlib/impl/AndroidPNotchScreen;->getNotchRect(Landroid/app/Activity;Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/smarx/notchlib/impl/AndroidPNotchScreen;

.field final synthetic val$callback:Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;

.field final synthetic val$contentView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/smarx/notchlib/impl/AndroidPNotchScreen;Landroid/view/View;Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;->this$0:Lcom/smarx/notchlib/impl/AndroidPNotchScreen;

    iput-object p2, p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;->val$contentView:Landroid/view/View;

    iput-object p3, p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;->val$callback:Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;->val$contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    .line 51
    iget-object p0, p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;->val$callback:Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;

    invoke-interface {p0, v0}, Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;->onResult(Ljava/util/List;)V

    return-void

    .line 55
    :cond_0
    iget-object p0, p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;->val$callback:Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;->onResult(Ljava/util/List;)V

    return-void
.end method
