.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;
.super Ljava/lang/Object;
.source "SplitMirrorDisplayView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

.field final synthetic val$isPortrait:Z

.field final synthetic val$size:Landroid/graphics/Rect;

.field final synthetic val$splitMirrorImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 373
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->val$splitMirrorImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->val$size:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->val$isPortrait:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->val$splitMirrorImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->val$size:Landroid/graphics/Rect;

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;->val$isPortrait:Z

    invoke-static {v0, v1, v2, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V

    return-void
.end method
