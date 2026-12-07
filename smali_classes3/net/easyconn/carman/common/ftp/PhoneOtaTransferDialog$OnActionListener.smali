.class public interface abstract Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;
.super Ljava/lang/Object;
.source "PhoneOtaTransferDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnActionListener"
.end annotation


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onEnterClick(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation
.end method
