.class Lnet/easyconn/carman/view/GridPageView$1;
.super Landroid/database/DataSetObserver;
.source "GridPageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/GridPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/GridPageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/GridPageView;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView$1;->this$0:Lnet/easyconn/carman/view/GridPageView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/view/GridPageView$1;->this$0:Lnet/easyconn/carman/view/GridPageView;

    invoke-static {p0}, Lnet/easyconn/carman/view/GridPageView;->access$000(Lnet/easyconn/carman/view/GridPageView;)V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/view/GridPageView$1;->this$0:Lnet/easyconn/carman/view/GridPageView;

    invoke-static {p0}, Lnet/easyconn/carman/view/GridPageView;->access$000(Lnet/easyconn/carman/view/GridPageView;)V

    return-void
.end method
