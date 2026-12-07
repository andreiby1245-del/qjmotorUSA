.class public final Lnet/easyconn/carman/view/ConnectStatusFloatLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ConnectStatusFloatLayout.kt"

# interfaces
.implements Lnet/easyconn/carman/view/IConnectCardUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001*B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0017J\u0006\u0010\u001b\u001a\u00020\u0017J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002J\u0008\u0010\u001d\u001a\u00020\u0017H\u0002J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0008H\u0016J\u0006\u0010 \u001a\u00020\u0017J\u0006\u0010!\u001a\u00020\u0019J\u0016\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0008J\u0006\u0010%\u001a\u00020\u0017J\u0010\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0008H\u0016J\u0010\u0010(\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0008H\u0002J\u0006\u0010)\u001a\u00020\u0017R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lnet/easyconn/carman/view/ConnectStatusFloatLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/view/IConnectCardUI;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "buttonStatus",
        "connectStatus",
        "vStatusClick",
        "Landroid/view/View;",
        "vStatusIcon",
        "Landroid/widget/ImageView;",
        "vStatusText",
        "Landroid/widget/TextView;",
        "vCollapseLine",
        "mPresenter",
        "Lnet/easyconn/carman/view/home/ConnectCardPresenter;",
        "onProjectionStatusChanged",
        "",
        "connected",
        "",
        "onPXCConnectStateChange",
        "refreshConnectState",
        "saveButtonStatus",
        "refreshButtonStatus",
        "setVisibility",
        "visibility",
        "collapseView",
        "isExpandState",
        "isInClickField",
        "x",
        "y",
        "onThemeChanged",
        "onStatusChanged",
        "status",
        "updateConnectStatus",
        "handleBleReconnect",
        "Companion",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;

.field private static final STATUS_BUTTON_COLLAPSE:I = 0x2

.field private static final STATUS_BUTTON_EXPAND:I = 0x1

.field private static final STATUS_CONNECT_AGAIN:I = 0x1e

.field private static final STATUS_CONNECT_CONNECTED:I = 0x32

.field private static final STATUS_CONNECT_MIRROR:I = 0x28

.field private static final STATUS_CONNECT_START:I = 0x14

.field private static final STATUS_DIS_CONNECT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "ConnectStatusFloatLayout"


# instance fields
.field private buttonStatus:I

.field private connectStatus:I

.field private mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

.field private vCollapseLine:Landroid/view/View;

.field private vStatusClick:Landroid/view/View;

.field private vStatusIcon:Landroid/widget/ImageView;

.field private vStatusText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->Companion:Lnet/easyconn/carman/view/ConnectStatusFloatLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 41
    iput p2, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    const/16 p3, 0x14

    .line 46
    iput p3, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->connectStatus:I

    .line 57
    sget p3, Lnet/easyconn/carman/ec/R$layout;->layout_connect_status_float:I

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, p3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p3, 0x0

    .line 59
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setClickable(Z)V

    .line 60
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setFocusable(Z)V

    .line 62
    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_status_click:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    .line 64
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_status_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    .line 65
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_status:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    .line 66
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_collapse_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vCollapseLine:Landroid/view/View;

    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$1;-><init>(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;Landroid/content/Context;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    new-instance v0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    move-object v1, p0

    check-cast v1, Lnet/easyconn/carman/view/IConnectCardUI;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/IConnectCardUI;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    .line 95
    const-string v1, "ConnectStatusFloatLayout - init"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    .line 96
    const-string v0, "KEY_CONNECT_BUTTON_STATUS"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onThemeChanged()V

    .line 98
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshButtonStatus()V

    .line 99
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    const-string v0, "KEY_SUPPORT_SHOW_SCAN"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p3, 0x8

    :cond_0
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I
    .locals 0

    .line 23
    iget p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    return p0
.end method

.method public static final synthetic access$getConnectStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)I
    .locals 0

    .line 23
    iget p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->connectStatus:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home/ConnectCardPresenter;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    return-object p0
.end method

.method public static final synthetic access$refreshButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshButtonStatus()V

    return-void
.end method

.method public static final synthetic access$saveButtonStatus(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->saveButtonStatus()V

    return-void
.end method

.method public static final synthetic access$setButtonStatus$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;I)V
    .locals 0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    return-void
.end method

.method private final refreshButtonStatus()V
    .locals 4

    .line 125
    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 138
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vCollapseLine:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 128
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vCollapseLine:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    .line 133
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final saveButtonStatus()V
    .locals 2

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "KEY_CONNECT_BUTTON_STATUS"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateConnectStatus(I)V
    .locals 1

    .line 224
    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->connectStatus:I

    if-eq p1, v0, :cond_0

    .line 225
    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->connectStatus:I

    const/4 p1, 0x1

    .line 226
    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    .line 227
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshButtonStatus()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final collapseView()V
    .locals 1

    const/4 v0, 0x2

    .line 161
    iput v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    .line 162
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshButtonStatus()V

    .line 163
    invoke-direct {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->saveButtonStatus()V

    return-void
.end method

.method public final handleBleReconnect()V
    .locals 0

    .line 232
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->onClick()V

    :cond_0
    return-void
.end method

.method public final isExpandState()Z
    .locals 1

    .line 167
    iget p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->buttonStatus:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInClickField(II)Z
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->isTouchPointInView(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final onPXCConnectStateChange()V
    .locals 1

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    if-eqz p0, :cond_0

    const-string v0, "ConnectStatusFloatLayout - onPXCConnectStateChange()"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->onPXCConnectStatusChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onProjectionStatusChanged(Z)V
    .locals 0

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    if-eqz p0, :cond_0

    const-string p1, "ConnectStatusFloatLayout - onProjectionStatusChanged()"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->onProjectionStatusChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStatusChanged(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/16 p1, 0x3c

    .line 210
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->updateConnectStatus(I)V

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->disconnect:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x1e

    .line 193
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->updateConnectStatus(I)V

    .line 194
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 195
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->again_connect:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x28

    .line 200
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->updateConnectStatus(I)V

    .line 201
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_navhome_ic_mirroring:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 202
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->wifi_direct_is_connected:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 206
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->disconnect:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x14

    .line 187
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->updateConnectStatus(I)V

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusIcon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_navhome_ic_notconnect:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->start_connect:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onThemeChanged()V
    .locals 3

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusClick:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_connect_bt_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vStatusText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->vCollapseLine:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t16:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final refreshConnectState()V
    .locals 1

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->mPresenter:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    if-eqz p0, :cond_0

    const-string v0, "ConnectStatusFloatLayout - refreshConnectState()"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 150
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVisibility() visibility = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " supportTrueBle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatusFloatLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "KEY_SUPPORT_SHOW_SCAN"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 154
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    .line 155
    const-string p0, "supportTrueBle hide"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
