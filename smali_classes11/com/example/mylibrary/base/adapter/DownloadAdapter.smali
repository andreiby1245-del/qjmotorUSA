.class public Lcom/example/mylibrary/base/adapter/DownloadAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "DownloadAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
        ">;"
    }
.end annotation


# instance fields
.field private final downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

.field private downloadsStarted:Z

.field private final progressMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->progressMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    iput-object p2, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->progressMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/adapter/DownloadAdapter;ILjava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->notifyItemChangedSafe(ILjava/lang/String;)V

    return-void
.end method

.method private notifyItemChangedSafe(ILjava/lang/String;)V
    .locals 3

    .line 87
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getCount()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 89
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    if-eqz v1, :cond_0

    .line 90
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->notifyItemChanged(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_2

    .line 96
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    if-eqz v1, :cond_1

    .line 97
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 98
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/example/mylibrary/base/base/BaseAdapter<",
            "*>.ViewHolder;"
        }
    .end annotation

    .line 107
    new-instance p1, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;)V

    return-object p1
.end method

.method public startDownloadsIfNeeded()V
    .locals 12

    .line 47
    iget-boolean v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->downloadsStarted:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->downloadsStarted:Z

    .line 51
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 58
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 59
    iget-object v4, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->progressMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v6, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "http://192.168.169.1"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 63
    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getSize()J

    move-result-wide v9

    new-instance v11, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;

    invoke-direct {v11, p0, v8, v2}, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;-><init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;Ljava/lang/String;I)V

    .line 60
    invoke-virtual/range {v6 .. v11}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->enqueueDownload(Ljava/lang/String;Ljava/lang/String;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
