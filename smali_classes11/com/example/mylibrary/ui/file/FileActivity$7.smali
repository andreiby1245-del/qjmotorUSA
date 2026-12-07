.class Lcom/example/mylibrary/ui/file/FileActivity$7;
.super Ljava/lang/Object;
.source "FileActivity.java"

# interfaces
.implements Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$7;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadMore(Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    .line 445
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$7;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "event"

    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
