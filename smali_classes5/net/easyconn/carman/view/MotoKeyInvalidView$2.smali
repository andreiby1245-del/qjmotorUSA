.class Lnet/easyconn/carman/view/MotoKeyInvalidView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MotoKeyInvalidView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MotoKeyInvalidView;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$000(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$100(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->firstInit(Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;)V

    return-void
.end method
