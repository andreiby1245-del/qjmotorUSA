.class public Lcom/example/mylibrary/base/base/widget/VWJZPlayer;
.super Lcn/jzvd/JzvdStd;
.source "VWJZPlayer.java"


# instance fields
.field private vwLoading:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcn/jzvd/JzvdStd;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcn/jzvd/JzvdStd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private isLiveStream()Z
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {p0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 40
    const-string v0, "rtsp://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "rtmp://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 27
    sget p0, Lcom/example/mylibrary/R$layout;->recorder_sdk_layout_std:I

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Lcn/jzvd/JzvdStd;->init(Landroid/content/Context;)V

    return-void
.end method

.method public onStatePlaying()V
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->isLiveStream()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->seekToInAdvance:J

    .line 48
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v1}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jzvd/JZUtils;->clearSavedProgress(Landroid/content/Context;Ljava/lang/Object;)V

    .line 52
    :cond_0
    invoke-super {p0}, Lcn/jzvd/JzvdStd;->onStatePlaying()V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->isLiveStream()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v1}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jzvd/JZUtils;->clearSavedProgress(Landroid/content/Context;Ljava/lang/Object;)V

    .line 63
    :cond_0
    invoke-super {p0}, Lcn/jzvd/JzvdStd;->reset()V

    return-void
.end method
