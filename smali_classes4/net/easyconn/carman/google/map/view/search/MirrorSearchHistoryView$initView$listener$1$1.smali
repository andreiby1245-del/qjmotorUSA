.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;
.super Lnet/easyconn/carman/google/map/bridge/DialogActionListener;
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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/bridge/DialogActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->clearAllHistory()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$removeFooterIfPresent(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/databinding/GoogleSearchListViewBinding;->setHasClear(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mSearchAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$listener$1$1;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyDataSetChanged()V

    return-void
.end method
