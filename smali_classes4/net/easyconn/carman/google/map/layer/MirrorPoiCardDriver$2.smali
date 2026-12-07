.class Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$2;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popReserveFollow()V

    return-void
.end method
