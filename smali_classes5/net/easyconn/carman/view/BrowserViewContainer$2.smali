.class Lnet/easyconn/carman/view/BrowserViewContainer$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "BrowserViewContainer.java"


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

    .line 192
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$2;->this$0:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    .line 195
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer$2;->this$0:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "sp_browse_remain_dialog_show"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer$2;->this$0:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-static {p0, v1}, Lnet/easyconn/carman/view/BrowserViewContainer;->access$102(Lnet/easyconn/carman/view/BrowserViewContainer;Z)Z

    return-void
.end method
