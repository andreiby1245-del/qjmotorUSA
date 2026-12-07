.class public Lnet/easyconn/carman/view/cover/CoverInputLayout;
.super Lnet/easyconn/carman/common/inter/CoverInputView;
.source "CoverInputLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;,
        Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;
    }
.end annotation


# static fields
.field private static final MSG_SET_SHADE_STATE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "CoverInputLayout"


# instance fields
.field private btn_image_right:Landroid/widget/ImageView;

.field private ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private etContent:Landroid/widget/EditText;

.field private final handler:Landroid/os/Handler;

.field private isShowing:Z

.field private ivBack:Landroid/widget/ImageView;

.field private keyboardShowState:Z

.field private listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

.field private mAdapter:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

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

    .line 110
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/inter/CoverInputView;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->handler:Landroid/os/Handler;

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 90
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->isShowing:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mAdapter:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->hideSoftInput()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Z
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->isVM2SoftInput()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->btn_image_right:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/view/cover/CoverInputLayout;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->changeViewVisibility(I)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/view/cover/CoverInputLayout;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->changeEmptyViewVisibility(I)V

    return-void
.end method

.method private changeEmptyViewVisibility(I)V
    .locals 0

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    .line 277
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private changeViewVisibility(I)V
    .locals 1

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->v_drive:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->btn_image_right:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 268
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tvSearch:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 271
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private hideSoftInput()V
    .locals 0

    .line 368
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method private initData()V
    .locals 0

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 153
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    .line 175
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tvSearch:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 130
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 132
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->et_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    .line 133
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tvSearch:Landroid/widget/TextView;

    .line 134
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->ivBack:Landroid/widget/ImageView;

    .line 135
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_empty_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->ct_empty_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    new-instance v2, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_drive:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->v_drive:Landroid/view/View;

    .line 140
    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_search_result_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mAdapter:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/view/InputDividerItemDecoration;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x34

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v4}, Lnet/easyconn/carman/view/InputDividerItemDecoration;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_image_right:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->btn_image_right:Landroid/widget/ImageView;

    .line 147
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    .line 148
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->changeViewVisibility(I)V

    return-void
.end method

.method private isVM2SoftInput()Z
    .locals 1

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getViewId()I

    move-result p0

    const v0, 0x181cd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public clearInputContent()V
    .locals 1

    .line 257
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    .line 258
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getInputContent()Ljava/lang/String;
    .locals 0

    .line 340
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInputId()I
    .locals 0

    .line 284
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz p0, :cond_0

    .line 285
    invoke-interface {p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getViewId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method protected getLayoutId()I
    .locals 0

    .line 106
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_input:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 444
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method synthetic lambda$initListener$2$net-easyconn-carman-view-cover-CoverInputLayout(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tvSearch:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$initListener$3$net-easyconn-carman-view-cover-CoverInputLayout()V
    .locals 3

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    .line 236
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    invoke-interface {v0, v1, v2, p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->onEditContentChange(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initListener$4$net-easyconn-carman-view-cover-CoverInputLayout(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 229
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->isVM2SoftInput()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 233
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    new-instance p2, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-view-cover-CoverInputLayout(Landroid/view/View;)V
    .locals 0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    const-string v0, "hide input"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected onCreate()V
    .locals 0

    .line 115
    invoke-direct {p0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->initView(Landroid/view/View;)V

    .line 116
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->initListener()V

    .line 117
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->initData()V

    return-void
.end method

.method public onHide()V
    .locals 3

    .line 346
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->hideSoftInput()V

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 349
    invoke-interface {v0, v2}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->setFocus(Z)V

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 351
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    .line 354
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setStatusBarColor(I)V

    .line 355
    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->isShowing:Z

    .line 356
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 357
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 362
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 363
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-interface {p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onHideSoftInput()V

    :cond_2
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 373
    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->isShowing:Z

    if-nez v0, :cond_0

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 376
    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->isShowing:Z

    .line 378
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setStatusBarColor(I)V

    .line 379
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->showSoftInput()V

    .line 380
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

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

    .line 420
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 421
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 424
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 428
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 429
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 431
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "datas.size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 435
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->resultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 437
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 439
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mAdapter:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
    .locals 3

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 296
    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->setFocus(Z)V

    const/4 v0, 0x0

    .line 297
    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    .line 299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text in Edit ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 302
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    .line 305
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getHint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 307
    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getBtnText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tvSearch:Landroid/widget/TextView;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    :cond_2
    instance-of v0, p1, Lnet/easyconn/carman/utils/EditTextBackMirror;

    if-eqz v0, :cond_3

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/utils/EditTextBackMirror;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/EditTextBackMirror;->getSelectionStart()I

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/EditTextBackMirror;->getSelectionEnd()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    .line 313
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 320
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getInputType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 324
    :cond_4
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->listenerObject:Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    return-void
.end method

.method public setShadeState(Z)V
    .locals 2

    .line 329
    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->keyboardShowState:Z

    if-eq v0, p1, :cond_0

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setShadeState isShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->keyboardShowState:Z

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->handler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 334
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public showSoftInput()V
    .locals 3

    .line 390
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 392
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 393
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 395
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->showOwnActivityIfHidden()V

    .line 396
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 398
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getGoogleThirdView()Lnet/easyconn/carman/view/GoogleThirdView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "input_method"

    if-eqz v0, :cond_2

    .line 399
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    .line 402
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 405
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    .line 408
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;->etContent:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 95
    const-string p0, "CoverInputLayout"

    return-object p0
.end method
