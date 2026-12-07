.class public Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;,
        Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;,
        Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorSearchDriver1"


# instance fields
.field private btn_image_right:Landroid/widget/ImageView;

.field private ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private handler:Landroid/os/Handler;

.field private imgBack:Landroid/widget/ImageView;

.field private iv_empty_logo:Landroid/widget/ImageView;

.field private iv_empty_phone:Landroid/widget/ImageView;

.field private key:Ljava/lang/String;

.field private mInput:Landroid/widget/EditText;

.field private mirror_search_result_view:Landroidx/recyclerview/widget/RecyclerView;

.field private predictions:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
            ">;"
        }
    .end annotation
.end field

.field private rl_mirror_follow_title:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final runnable:Ljava/lang/Runnable;

.field private final searchRunnable:Ljava/lang/Runnable;

.field private final searchTime:J

.field private searchTipsResultAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

.field private startTime:J

.field private tv_empty_phone:Landroid/widget/TextView;

.field private tv_search:Landroid/widget/TextView;

.field private v_drive:Landroid/view/View;

.field private v_empty_phone:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->startTime:J

    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->key:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->predictions:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchRunnable:Ljava/lang/Runnable;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->runnable:Ljava/lang/Runnable;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchTime:J

    return-void
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->startTime:J

    return-wide v0
.end method

.method public static synthetic access$1002(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;J)J
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->startTime:J

    return-wide p1
.end method

.method public static synthetic access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1500(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->key:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$302(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->key:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->data:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$402(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->data:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->btn_image_right:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->changeViewVisibility(I)V

    return-void
.end method

.method public static synthetic access$700(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->changeEmptyViewVisibility(I)V

    return-void
.end method

.method public static synthetic access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->predictions:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchTipsResultAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    return-object p0
.end method

.method private changeEmptyViewVisibility(I)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private changeViewVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->v_drive:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->btn_image_right:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_search:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private clickSearch()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "search"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "useNearbyApi"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->search_empty:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->checkLocationPermission()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->feedback_cannot_location:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method

.method private hideInput(Landroid/widget/EditText;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "imm.isActive()  ==  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver1"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private isPhoneLayer()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    return p0
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$initView$7(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$showSoftInput$11(Landroid/widget/EditText;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method

.method private lhuShowSystemSoftInput()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->showInput(Landroid/view/View;)V

    return-void
.end method

.method private showInput(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showSoftInput(Landroid/widget/EditText;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setActivated(Z)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->showInput(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->openAppInputKeyboard(Landroid/widget/EditText;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_view1:I

    return p0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_view1:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_search_land_view1:I

    return p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 8

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_empty_phone:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->iv_empty_phone:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_empty_phone:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_empty_phone:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->v_empty_phone:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->v_empty_phone:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_empty_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->changeEmptyViewVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->iv_empty_phone:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_empty_phone:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->v_empty_phone:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->iv_empty_phone:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_empty_phone:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->v_empty_phone:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->changeEmptyViewVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->changeEmptyViewVisibility(I)V

    :goto_0
    sget v0, Lnet/easyconn/carman/google/map/R$id;->et_input:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->rl_mirror_follow_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->rl_mirror_follow_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->imgBack:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_search:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_search:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->btn_image_right:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->btn_image_right:Landroid/widget/ImageView;

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->handler:Landroid/os/Handler;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->v_drive:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->v_drive:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->mirror_search_result_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mirror_search_result_view:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchTipsResultAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->setOnItemClickListener(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mirror_search_result_view:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchTipsResultAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mirror_search_result_view:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    const/16 v6, 0x34

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIII)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mirror_search_result_view:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mirror_search_result_view:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->imgBack:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->isPhoneLayer()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/utils/KeyboardUtils;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setActivated(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_search:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->changeViewVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->rl_mirror_follow_title:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_4
    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(Landroid/view/View;)V
    .locals 0

    .line 0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->data:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->clearInputContent()V

    return-void
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->predictions:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isMirror: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isMirror()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorSearchDriver1"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "searchPlaceId"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getFullText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "search"

    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method

.method synthetic lambda$initView$3$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->hideInput(Landroid/widget/EditText;)V

    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$initView$4$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(Landroid/view/View;)V
    .locals 0

    .line 0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$initView$5$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->showSoftInput(Landroid/widget/EditText;)V

    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$initView$6$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->clickSearch()V

    return-void
.end method

.method synthetic lambda$new$8$net-easyconn-carman-google-map-layer-MirrorSearchDriver1()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTopView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver1"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$9$net-easyconn-carman-google-map-layer-MirrorSearchDriver1()V
    .locals 1

    .line 0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$showInput$10$net-easyconn-carman-google-map-layer-MirrorSearchDriver1(Landroid/view/View;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method synthetic lambda$showSoftInput$12$net-easyconn-carman-google-map-layer-MirrorSearchDriver1()V
    .locals 1

    .line 0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->data:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->getHintResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->searchTipsResultAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;->access$1100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->hideInput(Landroid/widget/EditText;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    return-void
.end method

.method public onRemoved()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->closeAppInputKeyboard()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->handler:Landroid/os/Handler;

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->showSoftInput(Landroid/widget/EditText;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->data:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSearchClick()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onSearchClick()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->tv_search:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->mInput:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->clickSearch()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "MirrorSearchDriver1"

    const-string v0, "tv_search or mInput is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchDriver"

    return-object p0
.end method
