.class public Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_APP_LIST_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2V_APP_LIST_RESULT.java"


# static fields
.field public static final CMD:I = 0x1040010

.field public static final TAG:Ljava/lang/String; = "ECP_P2V_APP_LIST_RESULT"


# instance fields
.field private mPageList:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x1040010

    return p0
.end method

.method public getPageList()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_APP_LIST_RESULT;->mPageList:Ljava/lang/String;

    return-object p0
.end method

.method protected preRequest()I
    .locals 2

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_APP_LIST_RESULT;->mPageList:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 39
    const-string v0, ""

    .line 41
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 42
    sget-object p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_APP_LIST_RESULT;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public setPageList(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_APP_LIST_RESULT;->mPageList:Ljava/lang/String;

    return-void
.end method
