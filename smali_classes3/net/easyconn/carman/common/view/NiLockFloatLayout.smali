.class public Lnet/easyconn/carman/common/view/NiLockFloatLayout;
.super Landroid/widget/RelativeLayout;
.source "NiLockFloatLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NiLockFloatLayout"


# instance fields
.field private locked:Z

.field private final vLock:Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

.field private final vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->locked:Z

    .line 60
    new-instance p3, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vLock:Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

    .line 61
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->ic_ni_float_button:I

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->setImageResource(I)V

    const/4 v0, 0x4

    .line 62
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->setVisibility(I)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 64
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    invoke-virtual {p0, p3, v1}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$1;-><init>(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/common/R$layout;->activity_screen_lock_layout:I

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LockLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    .line 77
    new-instance p2, Lnet/easyconn/carman/common/view/NiLockFloatLayout$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$2;-><init>(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/LockLayout;->setLockListener(Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->showLockView()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->lightScreenAndDarkLater()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->hideLockView()V

    return-void
.end method

.method private hideLockView()V
    .locals 2

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LockLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LockLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LockLayout;->reset()V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->locked:Z

    return-void
.end method

.method private lightScreenAndDarkLater()V
    .locals 1

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_0
    return-void
.end method

.method private lightScreenAndDarkNow()V
    .locals 1

    .line 179
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkNow()V

    :cond_0
    return-void
.end method

.method private showLockView()V
    .locals 2

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LockLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LockLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->addView(Landroid/view/View;)V

    .line 108
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->updateTime()V

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->lightScreenAndDarkNow()V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vScrollUnLockView:Lnet/easyconn/carman/common/view/LockLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/LockLayout;->startAnim()V

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->locked:Z

    return-void
.end method

.method private updateTime()V
    .locals 7

    .line 137
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 138
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_date:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 140
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 141
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 142
    new-instance v1, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;-><init>(Lnet/easyconn/carman/common/view/NiLockFloatLayout;Ljava/util/Calendar;Landroid/widget/TextView;Ljava/text/SimpleDateFormat;Landroid/widget/TextView;)V

    .line 169
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public getFloatView()Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vLock:Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

    return-object p0
.end method

.method public isLocked()Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->locked:Z

    return p0
.end method

.method public setLocked(Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->locked:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 208
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 210
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vLock:Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->layoutDefault()V

    return-void

    .line 212
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->vLock:Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->setVisibility(I)V

    .line 213
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->hideLockView()V

    return-void
.end method
