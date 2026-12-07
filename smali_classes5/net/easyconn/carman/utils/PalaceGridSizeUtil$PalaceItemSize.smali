.class public Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;
.super Ljava/lang/Object;
.source "PalaceGridSizeUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PalaceGridSizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PalaceItemSize"
.end annotation


# instance fields
.field public final palaceItemHeight:I

.field public final palaceItemWidth:I

.field public final palaceMinColSpace:I

.field public final palaceMinRowSpace:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput p1, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemWidth:I

    .line 92
    iput p2, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemHeight:I

    .line 93
    iput p3, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinColSpace:I

    .line 94
    iput p4, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinRowSpace:I

    return-void
.end method
