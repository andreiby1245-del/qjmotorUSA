.class public abstract Lnet/easyconn/carman/common/inter/CoverInputThirdView;
.super Lnet/easyconn/carman/common/view/CoverStateThirdView;
.source "CoverInputThirdView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateThirdView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/CoverStateThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract clearInputContent()V
.end method

.method public abstract getInputContent()Ljava/lang/String;
.end method

.method public abstract getInputId()I
.end method

.method public abstract sendDatas(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract setShadeState(Z)V
.end method

.method public abstract showSoftInput()V
.end method
