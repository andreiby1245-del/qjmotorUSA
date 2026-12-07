.class Lnet/easyconn/carman/view/ThirdAppManagerView$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ThirdAppManagerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/ThirdAppManagerView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppManagerView;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$1;->this$0:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$1;->this$0:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-static {p0}, Lnet/easyconn/carman/view/ThirdAppManagerView;->access$000(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method
