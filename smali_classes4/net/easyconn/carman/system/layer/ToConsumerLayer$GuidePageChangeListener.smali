.class public Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;
.super Ljava/lang/Object;
.source "ToConsumerLayer.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ToConsumerLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuidePageChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ToConsumerLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/system/layer/ToConsumerLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ToConsumerLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToConsumerLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/system/layer/ToConsumerLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->access$000(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)I

    move-result v1

    rem-int v1, p1, v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->access$200(Lnet/easyconn/carman/system/layer/ToConsumerLayer;I)V

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/system/layer/ToConsumerLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->access$300(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)Lnet/easyconn/carman/view/DarkIndicatorView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/system/layer/ToConsumerLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->access$000(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/system/layer/ToConsumerLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->access$000(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)I

    move-result p0

    rem-int/2addr p1, p0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    return-void
.end method
