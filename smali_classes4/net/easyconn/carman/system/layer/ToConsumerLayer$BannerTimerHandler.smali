.class Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "ToConsumerLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ToConsumerLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BannerTimerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/system/layer/ToConsumerLayer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V
    .locals 1

    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 244
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 245
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer$BannerTimerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/system/layer/ToConsumerLayer;

    if-eqz p0, :cond_0

    .line 247
    invoke-static {p0}, Lnet/easyconn/carman/system/layer/ToConsumerLayer;->access$400(Lnet/easyconn/carman/system/layer/ToConsumerLayer;)V

    :cond_0
    return-void
.end method
