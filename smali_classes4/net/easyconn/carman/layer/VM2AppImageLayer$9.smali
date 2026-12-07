.class Lnet/easyconn/carman/layer/VM2AppImageLayer$9;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;->initPkg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 827
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$9;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 830
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$9;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
