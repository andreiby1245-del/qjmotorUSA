.class public Lnet/easyconn/carman/common/utils/CarmanDialogUtil$CarmanLoadingDialog;
.super Lnet/easyconn/carman/common/dialog/LoadingDialog;
.source "CarmanDialogUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/CarmanDialogUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CarmanLoadingDialog"
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/LoadingDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 89
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->onDismiss(I)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->access$000()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->access$110()I

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "dialog onDismiss dialogLayer = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->access$100()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CarmanDialogUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 81
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->show()V

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->access$000()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->access$108()I

    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "dialog show dialogLayer = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->access$100()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CarmanDialogUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
