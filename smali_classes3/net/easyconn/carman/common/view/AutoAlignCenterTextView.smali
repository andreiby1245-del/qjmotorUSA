.class public Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "AutoAlignCenterTextView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoAlignCenterTextView"


# instance fields
.field private oneLineMaxWidth:F

.field private oneTextWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->oneLineMaxWidth:F

    .line 23
    iput p1, p0, Lnet/easyconn/carman/common/view/AutoAlignCenterTextView;->oneTextWidth:F

    return-void
.end method
