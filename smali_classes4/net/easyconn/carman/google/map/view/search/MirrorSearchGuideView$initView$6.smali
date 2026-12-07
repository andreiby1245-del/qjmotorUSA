.class public final Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$6;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
    .locals 2

    const-string v0, "poi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFavoritesItemClicked poi:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchGuideView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView$initView$6;->this$0:Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/search/MirrorSearchGuideView;->getOnItemClickListener()Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/view/search/OnSearchItemClickListener;->onItemClicked(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    :cond_0
    return-void
.end method
