.class public final Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;
.super Lcom/carbit/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/library/adapter/base/BaseQuickAdapter<",
        "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
        "Lcom/carbit/library/adapter/base/viewholder/BaseDataBindingHolder<",
        "Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_item_search_history2:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public convert(Lcom/carbit/library/adapter/base/viewholder/BaseDataBindingHolder;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/library/adapter/base/viewholder/BaseDataBindingHolder<",
            "Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;",
            ">;",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "item"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/carbit/library/adapter/base/viewholder/BaseDataBindingHolder;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->setItem(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/carbit/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/carbit/library/adapter/base/viewholder/BaseDataBindingHolder;

    check-cast p2, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/adapter/SearchHisListAdapter;->convert(Lcom/carbit/library/adapter/base/viewholder/BaseDataBindingHolder;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    return-void
.end method
