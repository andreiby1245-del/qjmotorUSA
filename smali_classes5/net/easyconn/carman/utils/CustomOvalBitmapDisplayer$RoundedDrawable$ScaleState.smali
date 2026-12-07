.class Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;
.super Ljava/lang/Object;
.source "CustomOvalBitmapDisplayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ScaleState"
.end annotation


# instance fields
.field heightSaleMultiple:F

.field widthSaleMultiple:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    iput v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;->widthSaleMultiple:F

    .line 100
    iput v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;->heightSaleMultiple:F

    return-void
.end method
