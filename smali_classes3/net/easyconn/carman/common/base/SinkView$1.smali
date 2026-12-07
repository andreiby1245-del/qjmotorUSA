.class Lnet/easyconn/carman/common/base/SinkView$1;
.super Ljava/lang/Object;
.source "SinkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/SinkView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SinkView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SinkView;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SinkView$1;->this$0:Lnet/easyconn/carman/common/base/SinkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView$1;->this$0:Lnet/easyconn/carman/common/base/SinkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SinkView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    iget-object p0, p0, Lnet/easyconn/carman/common/base/SinkView$1;->this$0:Lnet/easyconn/carman/common/base/SinkView;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/SinkView;->access$100(Lnet/easyconn/carman/common/base/SinkView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lnet/easyconn/carman/common/R$dimen;->y96:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    div-float/2addr v1, p0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/SinkView;->access$002(Lnet/easyconn/carman/common/base/SinkView;F)F

    return-void
.end method
