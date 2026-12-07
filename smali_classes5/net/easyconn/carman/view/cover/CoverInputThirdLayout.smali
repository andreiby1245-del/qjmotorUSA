.class public Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;
.super Lnet/easyconn/carman/common/inter/CoverInputThirdView;
.source "CoverInputThirdLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;,
        Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;,
        Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;
    }
.end annotation


# static fields
.field private static final MSG_SET_SHADE_STATE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "CoverInputThirdLayout"


# instance fields
.field private btn_image_right:Landroid/widget/ImageView;

.field private callBack:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

.field private ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private etContent:Landroid/widget/EditText;

.field private final handler:Landroid/os/Handler;

.field private isShowing:Z

.field private ivBack:Landroid/widget/ImageView;

.field private keyboardShowState:Z

.field private listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

.field private mAdapter:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final resultList:Ljava/util/ArrayList;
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

.field private tvSearch:Landroid/widget/TextView;

.field private v_drive:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 120
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/inter/CoverInputThirdView;-><init>(Landroid/content/Context;)V

    .line 76
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->handler:Landroid/os/Handler;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->isShowing:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mAdapter:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Landroid/widget/EditText;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->hideSoftInput()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->callBack:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->btn_image_right:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->changeViewVisibility(I)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->changeEmptyViewVisibility(I)V

    return-void
.end method

.method private changeEmptyViewVisibility(I)V
    .locals 0

    .line 278
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    .line 279
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private changeViewVisibility(I)V
    .locals 1

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->v_drive:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 267
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 269
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->btn_image_right:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 270
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->tvSearch:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 273
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private hideSoftInput()V
    .locals 0

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method private initData()V
    .locals 0

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 164
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    .line 189
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->tvSearch:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$3;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 142
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 144
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 146
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    .line 147
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->tvSearch:Landroid/widget/TextView;

    .line 148
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->ivBack:Landroid/widget/ImageView;

    .line 149
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_empty_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_drive:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->v_drive:Landroid/view/View;

    .line 151
    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_search_result_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mAdapter:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/view/InputDividerItemDecoration;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x34

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v4}, Lnet/easyconn/carman/view/InputDividerItemDecoration;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 157
    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_image_right:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->btn_image_right:Landroid/widget/ImageView;

    .line 158
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    .line 159
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->changeViewVisibility(I)V

    return-void
.end method


# virtual methods
.method public clearInputContent()V
    .locals 1

    .line 259
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    .line 260
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getInputContent()Ljava/lang/String;
    .locals 0

    .line 339
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInputId()I
    .locals 0

    .line 286
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz p0, :cond_0

    .line 287
    invoke-interface {p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getViewId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method protected getLayoutId()I
    .locals 0

    .line 116
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_input:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 437
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-view-cover-CoverInputThirdLayout(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->tvSearch:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$initListener$2$net-easyconn-carman-view-cover-CoverInputThirdLayout()V
    .locals 3

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    .line 242
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    invoke-interface {v0, v1, v2, p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->onEditContentChange(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initListener$3$net-easyconn-carman-view-cover-CoverInputThirdLayout(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 239
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    new-instance p2, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-view-cover-CoverInputThirdLayout(Landroid/view/View;)V
    .locals 0

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->callBack:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    if-eqz p0, :cond_0

    .line 105
    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;->onBackInInput()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected onCreate()V
    .locals 0

    .line 129
    invoke-direct {p0, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->initView(Landroid/view/View;)V

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->initListener()V

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->initData()V

    return-void
.end method

.method public onHide()V
    .locals 3

    .line 345
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->hideSoftInput()V

    .line 347
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 348
    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->setFocus(Z)V

    .line 349
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    invoke-interface {v0, v2}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    .line 354
    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->isShowing:Z

    .line 355
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 356
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 366
    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->isShowing:Z

    if-nez v0, :cond_0

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 369
    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->isShowing:Z

    .line 372
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->showSoftInput()V

    return-void
.end method

.method public sendDatas(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 414
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 417
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 421
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 422
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 424
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "datas.size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputThirdLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 428
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 430
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 432
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mAdapter:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setCallBack(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->callBack:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    return-void
.end method

.method public setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
    .locals 3

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 298
    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->setFocus(Z)V

    const/4 v0, 0x0

    .line 299
    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    .line 301
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text in Edit ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputThirdLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 304
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->setShadeState(Z)V

    .line 307
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getHint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 309
    instance-of v0, p1, Lnet/easyconn/carman/utils/EditTextBackMirror;

    if-eqz v0, :cond_2

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/utils/EditTextBackMirror;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/EditTextBackMirror;->getSelectionStart()I

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/EditTextBackMirror;->getSelectionEnd()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    .line 312
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 319
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getInputType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 323
    :cond_3
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    return-void
.end method

.method public setShadeState(Z)V
    .locals 2

    .line 328
    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->keyboardShowState:Z

    if-eq v0, p1, :cond_0

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setShadeState isShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputThirdLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->keyboardShowState:Z

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->handler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 333
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public showSoftInput()V
    .locals 5

    .line 383
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 386
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getGoogleThirdView()Lnet/easyconn/carman/view/GoogleThirdView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "input_method"

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getMapBoxThirdView()Lnet/easyconn/carman/view/MirrorMapBoxView;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 394
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 397
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 399
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->mActivity:Landroid/app/Activity;

    .line 400
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    .line 403
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 387
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showSoftInput  activity="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CoverInputThirdLayout"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    .line 392
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_4
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 98
    const-string p0, "CoverInputLayout"

    return-object p0
.end method
