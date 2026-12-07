.class final Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "VideoAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/VideoAdapter;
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
.field private final jzvdStd:Lcn/jzvd/JzvdStd;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/VideoAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/VideoAdapter;)V
    .locals 1

    .line 37
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    .line 38
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_fragment_video:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 39
    sget p1, Lcom/example/mylibrary/R$id;->player_view:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/jzvd/JzvdStd;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->jzvdStd:Lcn/jzvd/JzvdStd;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/VideoAdapter;Lcom/example/mylibrary/base/adapter/VideoAdapter$1;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/VideoAdapter;)V

    return-void
.end method


# virtual methods
.method public onBindView(I)V
    .locals 5

    .line 44
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/adapter/VideoAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://192.168.169.1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->jzvdStd:Lcn/jzvd/JzvdStd;

    const/4 v2, 0x0

    const-class v3, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    const-string v4, ""

    invoke-virtual {v1, v0, v4, v2, v3}, Lcn/jzvd/JzvdStd;->setUp(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 51
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/VideoAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/VideoAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/VideoAdapter$ViewHolder;->jzvdStd:Lcn/jzvd/JzvdStd;

    iget-object p0, p0, Lcn/jzvd/JzvdStd;->posterImageView:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    :goto_0
    return-void
.end method
