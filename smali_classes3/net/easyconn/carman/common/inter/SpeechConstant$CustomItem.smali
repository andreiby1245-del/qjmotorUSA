.class public abstract Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
.super Ljava/lang/Object;
.source "SpeechConstant.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/inter/SpeechConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CustomItem"
.end annotation


# instance fields
.field public keyWords:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindView(Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;ILandroid/view/View;)Landroid/view/View;
.end method

.method public getCustomItemType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isMapType()Z
    .locals 2

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getCustomItemType()I

    move-result v0

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getCustomItemType()I

    move-result v0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getCustomItemType()I

    move-result p0

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onSelectChange(Z)V
    .locals 0

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    return-void
.end method
