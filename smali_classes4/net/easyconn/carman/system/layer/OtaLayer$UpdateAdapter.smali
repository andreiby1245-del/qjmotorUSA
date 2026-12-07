.class Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;
.super Landroid/widget/BaseAdapter;
.source "OtaLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/OtaLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UpdateAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/OtaLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/OtaLayer;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 244
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$000(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 261
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_item_ota_update:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 262
    new-instance p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer$1;)V

    .line 263
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    .line 264
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_size:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    .line 265
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->ivIcon:Landroid/widget/ImageView;

    .line 266
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    .line 267
    sget v0, Lnet/easyconn/carman/system/R$id;->view_download:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    .line 268
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_versionContent:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvVersionContent:Landroid/widget/TextView;

    .line 269
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_updateContent:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvUpdateContent:Landroid/widget/TextView;

    .line 270
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 272
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;

    .line 275
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$000(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 278
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    .line 280
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->downloadView:Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/ftp/OtaUtil;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    :try_start_0
    iget-object v0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvTime:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$300(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->access$200(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getUpdatedAt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 315
    :goto_1
    iget-object p0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvVersionContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCodeDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    iget-object p0, p3, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;->tvUpdateContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
