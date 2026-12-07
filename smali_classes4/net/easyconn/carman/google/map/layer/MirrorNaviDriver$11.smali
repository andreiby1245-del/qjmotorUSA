.class Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$11;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->initVoiceDockUi()V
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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$11;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$11;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;I)V

    return-void
.end method
