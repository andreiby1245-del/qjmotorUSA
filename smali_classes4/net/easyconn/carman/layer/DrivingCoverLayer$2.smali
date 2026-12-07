.class Lnet/easyconn/carman/layer/DrivingCoverLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DrivingCoverLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/DrivingCoverLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/DrivingCoverLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/DrivingCoverLayer;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer$2;->this$0:Lnet/easyconn/carman/layer/DrivingCoverLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 116
    const-string p0, "DrivingLayer"

    const-string p1, "onFinishInflate : \u70b9\u51fb\u4e86\u8fd4\u56de"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 117
    invoke-static {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    return-void
.end method
