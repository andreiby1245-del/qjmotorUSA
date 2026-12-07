.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhonePalaceGridRootView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHints:[J

.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    const/16 p1, 0xa

    .line 377
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;->mHints:[J

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 380
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    .line 383
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;->mHints:[J

    const/4 v2, 0x6

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 384
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;->mHints:[J

    .line 385
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/view/TestDeviceInfoLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/view/TestDeviceInfoLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method
