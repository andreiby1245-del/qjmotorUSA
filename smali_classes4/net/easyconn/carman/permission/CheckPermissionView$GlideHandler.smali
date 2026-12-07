.class Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "CheckPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/CheckPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GlideHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/permission/CheckPermissionView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/permission/CheckPermissionView;)V
    .locals 0

    .line 318
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/permission/CheckPermissionView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 327
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 328
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 329
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$300(Lnet/easyconn/carman/permission/CheckPermissionView;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 331
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$400(Lnet/easyconn/carman/permission/CheckPermissionView;)I

    move-result v2

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$300(Lnet/easyconn/carman/permission/CheckPermissionView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    .line 332
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$408(Lnet/easyconn/carman/permission/CheckPermissionView;)I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 334
    invoke-static {v0, v2}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$402(Lnet/easyconn/carman/permission/CheckPermissionView;I)I

    .line 336
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$400(Lnet/easyconn/carman/permission/CheckPermissionView;)I

    move-result v2

    .line 337
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$400(Lnet/easyconn/carman/permission/CheckPermissionView;)I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/ImageTextPair;

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentIndicatorIndex: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckPermissionView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$500(Lnet/easyconn/carman/permission/CheckPermissionView;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/ImageTextPair;->getImageRes()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 340
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$600(Lnet/easyconn/carman/permission/CheckPermissionView;)V

    .line 341
    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$300(Lnet/easyconn/carman/permission/CheckPermissionView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    const-wide/16 v2, 0x1194

    .line 342
    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_1
    return-void
.end method
