.class Lnet/easyconn/carman/view/cover/CoverMaskView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CoverMaskView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverMaskView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverMaskView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverMaskView;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverMaskView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverMaskView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_car_info_browser_keyboard_cancel"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
