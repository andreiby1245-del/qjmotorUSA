.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;
.super Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ErrorHolder"
.end annotation


# instance fields
.field private final tvError:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 274
    invoke-direct {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;-><init>(Landroid/view/View;)V

    .line 275
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;->tvError:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)V
    .locals 0

    .line 270
    invoke-direct {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;->setErrorData(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)V

    return-void
.end method

.method private setErrorData(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)V
    .locals 2

    .line 279
    invoke-static {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->access$500(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 280
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;->tvError:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 282
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;->tvError:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 283
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ErrorHolder;->tvError:Landroid/widget/TextView;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;->access$500(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ChangeErrorData;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
