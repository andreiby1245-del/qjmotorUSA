.class Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;
.super Ljava/lang/Object;
.source "GlideRoundImageViewTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RoundSizeReadyCallback"
.end annotation


# instance fields
.field private glideAnimation:Lcom/bumptech/glide/request/transition/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private resource:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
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

    .line 158
    iput-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    .line 160
    iput-object p3, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->glideAnimation:Lcom/bumptech/glide/request/transition/Transition;

    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 5

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSizeReady()->>width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlideRoundImageViewTarget"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$100(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$000(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$200(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result v0

    if-lez v0, :cond_1

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 173
    invoke-static {}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$300()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 175
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    .line 177
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    new-instance v2, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$200(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$200(Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->access$300()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, p1, p2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "GlideRoundImageViewTarget recycle onSizeReady scaledBitmap "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bitmap"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;->setResource(Landroid/graphics/Bitmap;)V

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->glideAnimation:Lcom/bumptech/glide/request/transition/Transition;

    if-eqz p1, :cond_2

    .line 186
    iget-object p2, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->resource:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget$RoundSizeReadyCallback;->this$0:Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    invoke-interface {p1, p2, p0}, Lcom/bumptech/glide/request/transition/Transition;->transition(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z

    :cond_2
    return-void
.end method
