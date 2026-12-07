.class public Lnet/easyconn/carman/permission/FloatPermissionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "FloatPermissionView.java"

# interfaces
.implements Lnet/easyconn/carman/permission/IPermissionDisplay;
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;,
        Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;,
        Lnet/easyconn/carman/permission/FloatPermissionView$HeadViewHolder;,
        Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;
    }
.end annotation


# static fields
.field private static final REFRESH_DISPLAY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FloatPermissionView"

.field private static final TYPE_HEAD:I = 0x1

.field private static final TYPE_ITEM:I = 0x2


# instance fields
.field private adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

.field private currentIndex:I

.field private final displayPermissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

.field private isAgainRequest:Z

.field private final listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

.field private final mainHandler:Landroid/os/Handler;

.field private final rcv:Landroidx/recyclerview/widget/RecyclerView;

.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/permission/FloatPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/permission/FloatPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->displayPermissions:Ljava/util/ArrayList;

    const/4 p2, 0x1

    .line 57
    iput p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->currentIndex:I

    const/4 p2, 0x0

    .line 60
    iput-boolean p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->isAgainRequest:Z

    .line 68
    new-instance p2, Lnet/easyconn/carman/permission/FloatPermissionView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/permission/FloatPermissionView$1;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    .line 91
    new-instance p2, Lnet/easyconn/carman/permission/FloatPermissionView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$2;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    .line 79
    sget p3, Lnet/easyconn/carman/ec/R$layout;->view_float_mirror_permission:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->textView:Landroid/widget/TextView;

    .line 82
    sget p1, Lnet/easyconn/carman/ec/R$id;->rcv_content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->rcv:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_empty:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/PermissionEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    .line 84
    invoke-direct {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->initView()V

    .line 85
    invoke-direct {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->initDisplay()V

    .line 86
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    .line 87
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_nav_mask_bg:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView;->setBackgroundColor(I)V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/permission/FloatPermissionView;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->initDisplay()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/permission/FloatPermissionView;)Z
    .locals 0

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->isNotRequesting()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/permission/FloatPermissionView;)Landroid/os/Handler;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/permission/FloatPermissionView;)Ljava/util/ArrayList;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->displayPermissions:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/permission/FloatPermissionView;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->isAgainRequest:Z

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/permission/FloatPermissionView;)I
    .locals 0

    .line 51
    iget p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->currentIndex:I

    return p0
.end method

.method private initDisplay()V
    .locals 2

    .line 113
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setVisibility(I)V

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setEmptyType(I)V

    return-void

    .line 116
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->isNotRequesting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setVisibility(I)V

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setEmptyType(I)V

    return-void

    .line 120
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 125
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->rcv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 127
    new-instance v0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;Lnet/easyconn/carman/permission/FloatPermissionView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    .line 128
    iget-object v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->rcv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->rcv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/permission/FloatPermissionView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$3;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private isNotRequesting()Z
    .locals 0

    .line 110
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/PermissionRequestActivity;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method synthetic lambda$onThemeChanged$2$net-easyconn-carman-permission-FloatPermissionView()V
    .locals 0

    .line 209
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$setCurrentDisplayImg$0$net-easyconn-carman-permission-FloatPermissionView()V
    .locals 1

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    iget p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->currentIndex:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method synthetic lambda$updateFrontDisplayTips$1$net-easyconn-carman-permission-FloatPermissionView()V
    .locals 2

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    iget v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->currentIndex:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->notifyItemChanged(I)V

    .line 168
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setVisibility(I)V

    return-void
.end method

.method public onSwitchPosition()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/FloatPermissionView;->setBackgroundColor(I)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->emptyView:Lnet/easyconn/carman/permission/PermissionEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 208
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    if-eqz p1, :cond_0

    .line 209
    new-instance p1, Lnet/easyconn/carman/permission/FloatPermissionView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 1

    .line 179
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 180
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    .line 181
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method public setAgainRequest(Z)V
    .locals 0

    .line 174
    iput-boolean p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->isAgainRequest:Z

    return-void
.end method

.method public setCurrentDisplayImg(I)V
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 145
    iput p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->currentIndex:I

    .line 146
    iget-object v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 147
    new-instance p1, Lnet/easyconn/carman/permission/FloatPermissionView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 149
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public setResources(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 156
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->isAgainRequest:Z

    .line 158
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->displayPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " permissions size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isAgainRequest = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->isAgainRequest:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatPermissionView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->rcv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->adapter:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public updateFrontDisplayTips()V
    .locals 1

    .line 166
    new-instance v0, Lnet/easyconn/carman/permission/FloatPermissionView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/FloatPermissionView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public whenScreenOff()V
    .locals 4

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 4

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
