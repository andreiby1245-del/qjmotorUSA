.class Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;
.super Ljava/lang/Object;
.source "LayerStandardTitleView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleOpenDebugLayer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHints:[J

.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;->this$0:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 158
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;->mHints:[J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    .line 167
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;->mHints:[J

    const/4 v2, 0x6

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 168
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$3;->mHints:[J

    :cond_0
    return-void
.end method
