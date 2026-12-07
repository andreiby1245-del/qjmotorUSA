.class Lnet/easyconn/carman/view/BrowserViewContainer$1;
.super Ljava/lang/Object;
.source "BrowserViewContainer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/BrowserViewContainer;->showSafeDialog(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/BrowserViewContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$1;->this$0:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer$1;->this$0:Lnet/easyconn/carman/view/BrowserViewContainer;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->access$002(Lnet/easyconn/carman/view/BrowserViewContainer;Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    return-void
.end method
