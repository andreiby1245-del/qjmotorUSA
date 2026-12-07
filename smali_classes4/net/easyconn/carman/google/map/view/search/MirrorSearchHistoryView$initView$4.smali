.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 3

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMHomeHeaderView$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMCompanyHeaderView$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    :cond_1
    add-int/2addr p2, p3

    sget-object p3, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->INSTANCE:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMFootView$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "mFootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p3, p1, v0, p2, v1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->canScrollVerticallyIncludingHeaderFooter(Landroidx/recyclerview/widget/RecyclerView;III)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "realCanScroll: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MirrorSearchHistoryView"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {p2}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$getMCurrentCanScroll$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)Z

    move-result p2

    if-eq p2, p1, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$setMCurrentCanScroll$p(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;Z)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView$initView$4;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;->access$scheduleUpdateUI(Lnet/easyconn/carman/google/map/view/search/MirrorSearchHistoryView;)V

    :cond_4
    return-void
.end method
