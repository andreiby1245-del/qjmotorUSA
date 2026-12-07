.class public final Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 3

    const-string v0, "poi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    const-string v2, "etInput"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->hideSoftInput(Landroid/widget/EditText;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->getWaypointSelectCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->mirrorSearchGuideView:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->getSelectedTab()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$clickPoiFromStorage(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    return-void

    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getType()Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$clickSearch(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$clickPoi(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->isHistoryNearbySearchMode(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getType()Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-eq v1, v2, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getType()Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getActualTypeByName(Landroid/content/Context;)Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$initView$6;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$clickSearch(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V

    :cond_7
    :goto_1
    return-void
.end method
