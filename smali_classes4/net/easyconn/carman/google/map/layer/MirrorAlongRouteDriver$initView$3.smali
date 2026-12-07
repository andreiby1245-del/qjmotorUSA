.class public final Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$initView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$initView$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseClick()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->cancelSearch()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$initView$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_0
    return-void
.end method

.method public onTypeClick(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
    .locals 1

    const-string v0, "cat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$initView$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$onCategoryClicked(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V

    return-void
.end method
