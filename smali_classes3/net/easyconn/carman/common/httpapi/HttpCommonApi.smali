.class public abstract Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HttpCommonApi.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "TR;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/httpapi/HttpCommonApi;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;->showTokenErrorDialog()V

    return-void
.end method

.method private showTokenErrorDialog()V
    .locals 1

    .line 37
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_0

    .line 39
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_token_error:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 40
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getHttpErrorListener()Lnet/easyconn/carman/common/httpapi/HttpErrorListener;
    .locals 1

    .line 20
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1;-><init>(Lnet/easyconn/carman/common/httpapi/HttpCommonApi;)V

    return-object v0
.end method
