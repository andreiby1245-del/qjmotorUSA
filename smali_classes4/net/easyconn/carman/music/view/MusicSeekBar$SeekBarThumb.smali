.class Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;
.super Landroid/graphics/drawable/Drawable;
.source "MusicSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/view/MusicSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SeekBarThumb"
.end annotation


# instance fields
.field private MAX:I

.field private PROGRESS:I

.field private mPaint:Landroid/graphics/Paint;

.field private mRoundRectF:Landroid/graphics/RectF;

.field private mTextBounds:Landroid/graphics/Rect;

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTimeFormat:Ljava/text/DecimalFormat;

.field final synthetic this$0:Lnet/easyconn/carman/music/view/MusicSeekBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/MusicSeekBar;)V
    .locals 3

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/view/MusicSeekBar;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 77
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mPaint:Landroid/graphics/Paint;

    .line 78
    const-string v2, "#1ea0ef"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/view/MusicSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x30:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextBounds:Landroid/graphics/Rect;

    .line 86
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mRoundRectF:Landroid/graphics/RectF;

    .line 87
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v0, "00"

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTimeFormat:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/view/MusicSeekBar;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/view/MusicSeekBar;->isLayoutRtL()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 97
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mRoundRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mRoundRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 99
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget v2, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->PROGRESS:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget v3, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->MAX:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 100
    iget-object v2, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextBounds:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 101
    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    int-to-float v0, v0

    iget-object p0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/view/MusicSeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/MusicSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x64:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->this$0:Lnet/easyconn/carman/music/view/MusicSeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/MusicSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x220:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method setMax(I)V
    .locals 0

    .line 131
    iput p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->MAX:I

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->invalidateSelf()V

    return-void
.end method

.method setProgress(I)V
    .locals 0

    .line 136
    iput p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->PROGRESS:I

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->invalidateSelf()V

    return-void
.end method
