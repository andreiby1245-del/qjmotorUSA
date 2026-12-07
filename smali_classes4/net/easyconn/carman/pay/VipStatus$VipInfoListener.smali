.class public interface abstract Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;
.super Ljava/lang/Object;
.source "VipStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/pay/VipStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VipInfoListener"
.end annotation


# virtual methods
.method public abstract onVipQueryFail()V
.end method

.method public abstract onVipQuerySuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/VipBean;",
            ">;)V"
        }
    .end annotation
.end method
