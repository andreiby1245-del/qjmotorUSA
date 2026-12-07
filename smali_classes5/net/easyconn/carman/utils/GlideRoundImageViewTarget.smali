.class public Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;
.super Lcom/bumptech/glide/request/target/ViewTarget;
.source "GlideRoundImageViewTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/ViewTarget<",
        "Landroid/widget/ImageView;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;"
    }
.end annotation


# static fields
.field private static final CIRCLE_PAINT:Landroid/graphics/Paint;

.field private static final TAG:Ljava/lang/String; = "GlideRoundImageViewTarget"


# instance fields
.field private callback:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

.field private mDefaultImg:I

.field private mRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->CIRCLE_PAINT:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mRadius:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;II)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    .line 49
    iput p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mRadius:I

    .line 50
    iput p3, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mDefaultImg:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I
    .locals 0

    .line 19
    iget p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mDefaultImg:I

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/view/View;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I
    .locals 0

    .line 19
    iget p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mRadius:I

    return p0
.end method

.method static synthetic access$300()Landroid/graphics/Paint;
    .locals 1

    .line 19
    sget-object v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->CIRCLE_PAINT:Landroid/graphics/Paint;

    return-object v0
.end method

.method private setDefault()V
    .locals 3

    .line 111
    new-instance v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    iget-object v1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mDefaultImg:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->callback:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method


# virtual methods
.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public isUrlLegal(Ljava/lang/String;)Z
    .locals 0

    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 104
    invoke-direct {p0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->setDefault()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 140
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mDefaultImg:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 132
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/ViewTarget;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    .line 133
    iget p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mDefaultImg:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->mDefaultImg:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 127
    new-instance v0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;-><init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->callback:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->getSize(Lcom/bumptech/glide/request/target/SizeReadyCallback;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 19
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->view:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
