.class public Lnet/easyconn/carman/view/AppBaseCard;
.super Landroid/widget/FrameLayout;
.source "AppBaseCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;


# instance fields
.field protected appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    check-cast p1, Lnet/easyconn/carman/view/AppBaseCard;

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/view/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-object p1, p1, Lnet/easyconn/carman/view/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 39
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->APP:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/view/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez p0, :cond_0

    const-string p0, "blank"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/view/AppBaseCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/view/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/view/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppBaseCard{appInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
