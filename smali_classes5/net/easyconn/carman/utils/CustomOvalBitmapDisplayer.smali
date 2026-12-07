.class public Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;
.super Ljava/lang/Object;
.source "CustomOvalBitmapDisplayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;
    }
.end annotation


# static fields
.field static mScaleType:Landroid/widget/ImageView$ScaleType;


# instance fields
.field protected final cornerRadius:I

.field protected final margin:I

.field protected final stroke:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->cornerRadius:I

    .line 37
    iput p2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->margin:I

    .line 38
    iput p3, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->stroke:I

    return-void
.end method


# virtual methods
.method public display(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 3

    .line 42
    invoke-virtual {p2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 43
    new-instance v0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;

    iget v1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->cornerRadius:I

    iget v2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->margin:I

    iget p0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->stroke:I

    invoke-direct {v0, p1, v1, v2, p0}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;-><init>(Landroid/graphics/Bitmap;III)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
