.class Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$2;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorRoutesDriver"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$600(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popReserveFollow()V

    return-void
.end method
