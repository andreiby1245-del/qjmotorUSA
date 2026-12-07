.class Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$3;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
