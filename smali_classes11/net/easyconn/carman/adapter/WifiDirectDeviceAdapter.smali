.class public Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeLoading;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeBaseData;,
        Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ViewType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final CHANGE_DEVICES:Ljava/lang/String; = "change_device"

.field private static final POSITION_ERROR:I = 0x2

.field private static final POSITION_LIST_START:I = 0x3

.field private static final POSITION_LOADING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "WifiDirectDeviceAdapter"

.field private static final TYPE_BOTTOM:I = 0x4

.field private static final TYPE_ERROR:I = 0x2

.field private static final TYPE_LIST:I = 0x3

.field private static final TYPE_LOADING:I = 0x1

.field private static final TYPE_SCAN:I


# instance fields
.field private loadingStartTime:J

.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mIsScanning:Z

.field private mListener:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mListener:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mIsScanning:Z

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 185
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportConnect(I)I

    move-result v0

    goto :goto_0

    .line 188
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    .line 190
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0

    .line 193
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    return v0

    .line 69
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    add-int/2addr p0, v0

    if-ne p1, p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    return v0
.end method

.method synthetic lambda$notifyError$0$net-easyconn-carman-adapter-WifiDirectDeviceAdapter(Ljava/lang/String;)V
    .locals 6

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "WifiDirectDeviceAdapter"

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->loadingStartTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 82
    const-string p0, "skip notifyError when just start"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "notifyError = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;

    invoke-direct {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;-><init>()V

    .line 88
    invoke-static {v0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->access$502(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x2

    .line 89
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$notifyErrorAndStopLoading$1$net-easyconn-carman-adapter-WifiDirectDeviceAdapter(Ljava/lang/String;)V
    .locals 3

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->getItemCount()I

    move-result v0

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 99
    iget-object v2, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x3

    .line 100
    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeRemoved(II)V

    .line 101
    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemRangeChanged(II)V

    .line 103
    :cond_0
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeLoading;

    invoke-direct {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeLoading;-><init>()V

    const/4 v1, 0x0

    .line 104
    iput-boolean v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mIsScanning:Z

    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 107
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;

    invoke-direct {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;-><init>()V

    .line 108
    invoke-static {v0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->access$502(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x2

    .line 109
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$notifyLoadingState$2$net-easyconn-carman-adapter-WifiDirectDeviceAdapter(Z)V
    .locals 3

    .line 121
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeLoading;

    invoke-direct {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeLoading;-><init>()V

    .line 122
    iput-boolean p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mIsScanning:Z

    const/4 v1, 0x1

    .line 123
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->loadingStartTime:J

    .line 128
    new-instance p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;

    invoke-direct {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;-><init>()V

    .line 129
    iget-object v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 130
    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_direct_scanning:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->access$502(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 132
    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->access$502(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    .line 134
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public notifyError(Ljava/lang/String;)V
    .locals 1

    .line 80
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyErrorAndStopLoading(Ljava/lang/String;)V
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyErrorAndStopLoading = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectDeviceAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyLoadingState(Z)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyLoadingState isLoading = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectDeviceAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->onBindViewHolder(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 33
    check-cast p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->onBindViewHolder(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;I)V
    .locals 0

    .line 160
    instance-of p0, p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    if-lt p2, p0, :cond_0

    .line 161
    check-cast p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    sub-int/2addr p2, p0

    invoke-static {p1, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->access$000(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;I)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 169
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 171
    :goto_0
    instance-of v1, p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;

    if-eqz v1, :cond_1

    .line 172
    check-cast p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->access$100(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;)V

    return-void

    .line 173
    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;

    if-eqz v1, :cond_2

    .line 174
    check-cast p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;

    check-cast v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;

    invoke-static {p1, v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;->access$200(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)V

    return-void

    .line 175
    :cond_2
    const-string v1, "change_device"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    if-eqz v0, :cond_3

    .line 176
    check-cast p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    add-int/lit8 p2, p2, -0x3

    invoke-static {p1, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->access$000(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;I)V

    return-void

    .line 178
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    .line 154
    new-instance p2, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_wifi_bottom_view:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V

    return-object p2

    .line 151
    :cond_0
    new-instance p2, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_wifi_direct_device:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V

    return-object p2

    .line 149
    :cond_1
    new-instance p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_wifi_error_view:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 147
    :cond_2
    new-instance p2, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_wifi_loading_view:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V

    return-object p2

    .line 145
    :cond_3
    new-instance p2, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_wifi_scan_view:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->mListener:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;

    return-void
.end method
