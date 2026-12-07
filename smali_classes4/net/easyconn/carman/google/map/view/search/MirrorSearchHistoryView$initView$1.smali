.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onChanged data:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mSearchAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchHistoryView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$scheduleUpdateUI(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    return-void
.end method
