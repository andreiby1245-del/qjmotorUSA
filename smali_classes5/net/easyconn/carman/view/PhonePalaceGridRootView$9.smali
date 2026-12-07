.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;
.super Ljava/lang/Object;
.source "PhonePalaceGridRootView.java"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;->initNavInfoInterface()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceiveNavInfo$0$net-easyconn-carman-view-PhonePalaceGridRootView$9(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 4

    .line 1135
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1136
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1400(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1137
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1500(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1600(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1139
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/ImageView;

    move-result-object p0

    iget-object p1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onArrival()V
    .locals 0

    return-void
.end method

.method public onNaviStart()V
    .locals 0

    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1133
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1134
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->access$1300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
