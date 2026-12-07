.class Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;
.super Ljava/lang/Object;
.source "VirtualContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/VirtualContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DisplayKey"
.end annotation


# instance fields
.field final displayId:I

.field final displayMetrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(ILandroid/util/DisplayMetrics;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayId:I

    .line 113
    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;

    .line 121
    iget v2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayId:I

    iget v3, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayId:I

    if-ne v2, v3, :cond_2

    .line 122
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 123
    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 125
    iget-object v4, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v2, v4, :cond_2

    iget-object v2, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ne v3, v2, :cond_2

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayMetrics:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method
