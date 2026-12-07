.class Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;
.super Ljava/lang/Object;
.source "LayerLargeTitleView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setTitleOpenDebugLayer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHints:[J

.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 136
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;->mHints:[J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;->mHints:[J

    const/4 v2, 0x6

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 146
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView$3;->mHints:[J

    .line 147
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 148
    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 149
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->addDebugFragment()V

    :cond_0
    return-void
.end method
