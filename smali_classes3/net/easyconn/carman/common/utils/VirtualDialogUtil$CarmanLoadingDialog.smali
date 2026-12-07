.class public Lnet/easyconn/carman/common/utils/VirtualDialogUtil$CarmanLoadingDialog;
.super Lnet/easyconn/carman/common/dialog/LoadingDialog;
.source "VirtualDialogUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/VirtualDialogUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CarmanLoadingDialog"
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/LoadingDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    .line 87
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->onDismiss(I)V

    .line 88
    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$000()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$110()I

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$200()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "dialog onDismiss dialogLayer = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$100()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 79
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->show()V

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$000()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$108()I

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$200()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dialog show dialogLayer = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->access$100()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
