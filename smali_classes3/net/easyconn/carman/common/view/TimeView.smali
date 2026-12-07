.class public Lnet/easyconn/carman/common/view/TimeView;
.super Landroid/widget/TextView;
.source "TimeView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/TimeView$P;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TimeView"


# instance fields
.field private final mTimeFormat:Ljava/text/SimpleDateFormat;

.field private final p:Lnet/easyconn/carman/common/view/TimeView$P;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/TimeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/TimeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TimeView;->mTimeFormat:Ljava/text/SimpleDateFormat;

    .line 42
    new-instance p1, Lnet/easyconn/carman/common/view/TimeView$P;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lnet/easyconn/carman/common/view/TimeView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/TimeView;Lnet/easyconn/carman/common/view/TimeView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/TimeView;->p:Lnet/easyconn/carman/common/view/TimeView$P;

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/TimeView;->updateTime()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/view/TimeView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/TimeView;->updateTime()V

    return-void
.end method

.method private updateTime()V
    .locals 2

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TimeView;->mTimeFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/TimeView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 53
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 54
    const-string v0, "TimeView"

    const-string v1, "onAttachedToWindow() ->>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TimeView;->p:Lnet/easyconn/carman/common/view/TimeView$P;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/TimeView$P;->start()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 60
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 61
    const-string v0, "TimeView"

    const-string v1, "onDetachedFromWindow() ->>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TimeView;->p:Lnet/easyconn/carman/common/view/TimeView$P;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/TimeView$P;->stop()V

    return-void
.end method
