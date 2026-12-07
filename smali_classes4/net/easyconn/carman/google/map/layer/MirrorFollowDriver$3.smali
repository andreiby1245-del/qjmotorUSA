.class Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$3;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;I)V

    return-void
.end method
