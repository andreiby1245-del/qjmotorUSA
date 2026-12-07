.class final Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "DownloadAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/DownloadAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;"
    }
.end annotation


# instance fields
.field private final circleProgressBar:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

.field private final fileName:Landroid/widget/TextView;

.field private final imgTx:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)V
    .locals 1

    .line 116
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    .line 117
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_download:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 118
    sget p1, Lcom/example/mylibrary/R$id;->img_tx:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->imgTx:Landroid/widget/ImageView;

    .line 119
    sget p1, Lcom/example/mylibrary/R$id;->fileName:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->fileName:Landroid/widget/TextView;

    .line 120
    sget p1, Lcom/example/mylibrary/R$id;->circle_progress_bar:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->circleProgressBar:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 5

    .line 125
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 126
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 127
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 128
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 129
    iget-object v2, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-virtual {v2}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 131
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->imgTx:Landroid/widget/ImageView;

    .line 132
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 133
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->fileName:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-static {p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->access$000(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 135
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;->circleProgressBar:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setProgress(I)V

    return-void
.end method
