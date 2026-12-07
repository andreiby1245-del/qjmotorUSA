.class Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$7;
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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$7;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$7;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;Z)V

    return-void
.end method
