.class public final Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$9;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SplitScreenNavigationBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/SplitScreenNavigationBar$9",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$9;->this$0:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/16 p1, 0x258

    .line 130
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$9;->this$0:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->access$getMListener$p(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onTwinSpaceClick()V

    :cond_0
    return-void
.end method
