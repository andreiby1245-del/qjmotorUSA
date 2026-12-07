.class public final synthetic Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda5;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda5;->f$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->lambda$copyStreamWithProgress$3(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    return-void
.end method
