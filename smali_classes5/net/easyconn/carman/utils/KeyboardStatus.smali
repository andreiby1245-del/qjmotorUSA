.class public Lnet/easyconn/carman/utils/KeyboardStatus;
.super Ljava/lang/Object;
.source "KeyboardStatus.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyboardStatus"

.field private static isKeyboardShow:Z = false

.field private static final mDecorRect:Landroid/graphics/Rect;

.field private static mKeyboardHeight:D


# instance fields
.field private mDecorView:Landroid/view/View;

.field private final mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private final mWeakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mWeakActivity:Ljava/lang/ref/WeakReference;

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 71
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 73
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/KeyboardStatus;Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static getKeyboardHeight()D
    .locals 2

    .line 49
    sget-boolean v0, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow:Z

    if-eqz v0, :cond_0

    .line 50
    sget-wide v0, Lnet/easyconn/carman/utils/KeyboardStatus;->mKeyboardHeight:D

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static hideKeyboard(Landroid/content/Context;)V
    .locals 2

    .line 155
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 156
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 162
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 163
    const-string p0, "KeyboardStatus"

    const-string v0, "hideSoftInputFromWindow!"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    sput-boolean v1, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow:Z

    :cond_0
    return-void
.end method

.method public static isKeyboardShow()Z
    .locals 1

    .line 45
    sget-boolean v0, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow:Z

    return v0
.end method

.method private shouldShowSafeDriveCover()Z
    .locals 4

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_2

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 128
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 129
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    .line 130
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorView:Landroid/view/View;

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-utils-KeyboardStatus(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 9

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorView:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_6

    .line 76
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 79
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v1, v1

    .line 80
    iget-object v3, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorView:Landroid/view/View;

    sget-object v4, Lnet/easyconn/carman/utils/KeyboardStatus;->mDecorRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-double v5, v3

    cmpl-double v3, v1, v5

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 84
    :cond_1
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    div-double v5, v3, v1

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpg-double v5, v5, v7

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v7

    .line 86
    :goto_0
    sput-boolean v5, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow:Z

    if-eqz v5, :cond_3

    sub-double/2addr v1, v3

    .line 89
    sget v3, Lnet/easyconn/carman/common/ScreenParams;->STATUS_BAR_HEIGHT:I

    int-to-double v3, v3

    sub-double/2addr v1, v3

    sput-wide v1, Lnet/easyconn/carman/utils/KeyboardStatus;->mKeyboardHeight:D

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    .line 91
    sput-wide v1, Lnet/easyconn/carman/utils/KeyboardStatus;->mKeyboardHeight:D

    .line 95
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->shouldShowSafeDriveCover()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 98
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne p0, v1, :cond_5

    .line 99
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz p0, :cond_5

    .line 100
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/inter/CoverInputView;

    .line 101
    sget-boolean v0, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow:Z

    if-eqz v0, :cond_4

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/CoverInputView;->getInputContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 103
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/common/inter/CoverInputView;->setShadeState(Z)V

    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/common/inter/CoverInputView;->setShadeState(Z)V

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 116
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 117
    sget-boolean p0, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow:Z

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBoardStateChangedWhenECConnect(Z)V

    :cond_6
    :goto_3
    return-void
.end method
