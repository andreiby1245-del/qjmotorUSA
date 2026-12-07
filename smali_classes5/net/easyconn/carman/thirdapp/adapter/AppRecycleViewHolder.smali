.class Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AppRecycleViewHolder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppRecycleViewHolder"


# instance fields
.field private appInfos:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field cb_screen:Landroid/widget/CheckBox;

.field private dragListener:Landroid/view/View$OnDragListener;

.field private helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

.field private infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

.field iv_app_icon:Landroid/widget/ImageView;

.field iv_delete_app:Landroid/widget/ImageView;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private longClickListener:Landroid/view/View$OnLongClickListener;

.field private mContext:Landroid/content/Context;

.field rl_center2:Landroid/widget/RelativeLayout;

.field private thirdAppView:Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

.field tv_app_name:Landroid/widget/TextView;

.field tv_desc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;",
            "Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;",
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 185
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 45
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->dragListener:Landroid/view/View$OnDragListener;

    .line 69
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 107
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 186
    instance-of v0, p2, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;

    if-eqz v0, :cond_0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->mContext:Landroid/content/Context;

    .line 189
    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    .line 190
    iput-object p4, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->thirdAppView:Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    .line 191
    iput-object p5, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->appInfos:Landroid/util/SparseArray;

    .line 192
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    .line 194
    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getIv_app_icon()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_app_icon:Landroid/widget/ImageView;

    .line 195
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getIv_delete_app()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    .line 196
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getTv_app_name()Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    .line 197
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getCb_screen()Landroid/widget/CheckBox;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    .line 198
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getTv_desc()Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_desc:Landroid/widget/TextView;

    .line 199
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->getRl_center2()Landroid/widget/RelativeLayout;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    .line 201
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->initListener()V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/util/SparseArray;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->appInfos:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->thirdAppView:Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/content/Context;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->longClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->dragListener:Landroid/view/View$OnDragListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-thirdapp-adapter-AppRecycleViewHolder(II)V
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->movePosition(II)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-thirdapp-adapter-AppRecycleViewHolder(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDrag: event"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppRecycleViewHolder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->showDragView()V

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 58
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->getDragPosition()I

    move-result p2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 60
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-eq p1, v1, :cond_1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;II)V

    invoke-virtual {v1, p2, p1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V

    .line 64
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDragState(Z)V

    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    .line 50
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDragState()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    .line 51
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->getDragPosition()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ne p2, p1, :cond_3

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->hideDragView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return v0
.end method
