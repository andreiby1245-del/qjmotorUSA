.class final Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;
.super Ljava/lang/Object;
.source "BigImageAdapter.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/adapter/BigImageAdapter;->loadImage(Ljava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field final synthetic this$0:Lcom/qjmotor/internation/adapter/BigImageAdapter;


# direct methods
.method constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qjmotor/internation/adapter/BigImageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput-object p2, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->this$0:Lcom/qjmotor/internation/adapter/BigImageAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)V
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->this$0:Lcom/qjmotor/internation/adapter/BigImageAdapter;

    invoke-static {v0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->access$isHeightPhoto(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    .line 83
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v1

    .line 85
    new-instance v2, Lcom/davemorrissey/labs/subscaleview/ImageViewState;

    iget-object p0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->this$0:Lcom/qjmotor/internation/adapter/BigImageAdapter;

    invoke-static {p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->access$getScaleValue(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/io/File;)F

    move-result p0

    new-instance p1, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;-><init>(FLandroid/graphics/PointF;I)V

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    return-void

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    .line 89
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 90
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->$photoView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setDoubleTapZoomStyle(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 76
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;->accept(Ljava/io/File;)V

    return-void
.end method
