.class public Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "EasyconnActiveFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final PHONE_NUMBER_MAX:I = 0xb

.field private static final TAG:Ljava/lang/String; = "EasyconnActiveFragment"

.field private static final VERIFY_CODE_MAX:I = 0x6


# instance fields
.field private isLandScape:Z

.field private ll_active_success:Landroid/widget/LinearLayout;

.field private mBtnGet:Landroid/widget/TextView;

.field private mBtnLogin:Landroid/widget/TextView;

.field private mEtMemo:Landroid/widget/EditText;

.field private mEtPhone:Landroid/widget/EditText;

.field private mEtVerificationCode:Landroid/widget/EditText;

.field private mLlPhoneLogin:Landroid/widget/LinearLayout;

.field private mLoginContainer:Landroid/widget/LinearLayout;

.field private mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

.field private mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

.field private mRlLeft:Landroid/view/View;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvTitle:Landroid/widget/TextView;

.field private sv_main_login:Landroid/widget/ScrollView;

.field private tv_success_memo:Landroid/widget/TextView;

.field private tv_success_phone:Landroid/widget/TextView;

.field private tv_success_time:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 67
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 270
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneVertifyCode()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/view/View;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mRlLeft:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/content/Context;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_phone:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_memo:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    .line 39
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/ScrollView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    return-object p0
.end method

.method private autoLayout(Z)V
    .locals 2

    .line 236
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->isLandScape:Z

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLlPhoneLogin:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 239
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 240
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 241
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 244
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 247
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 248
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 p1, 0x0

    .line 249
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private getActiveStatus()V
    .locals 2

    .line 470
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getActiveStatus(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    return-void
.end method

.method private getPhoneVertifyCode()V
    .locals 1

    const/4 v0, 0x0

    .line 267
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->clickBtnGet(Z)Z

    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 1

    .line 163
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mRlLeft:Landroid/view/View;

    .line 164
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    .line 165
    sget v0, Lnet/easyconn/carman/system/R$id;->et_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    .line 166
    sget v0, Lnet/easyconn/carman/system/R$id;->et_memo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    .line 168
    sget v0, Lnet/easyconn/carman/system/R$id;->et_verification_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_get:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/TextView;

    .line 170
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/TextView;

    .line 172
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_login_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    .line 173
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_phone_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLlPhoneLogin:Landroid/widget/LinearLayout;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$id;->sv_main_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    .line 176
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_active_success:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    .line 178
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_success_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_phone:Landroid/widget/TextView;

    .line 179
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_success_memo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_memo:Landroid/widget/TextView;

    .line 180
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_success_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_time:Landroid/widget/TextView;

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const/4 p1, 0x1

    .line 184
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->autoLayout(Z)V

    return-void
.end method

.method public clickBtnGet(Z)Z
    .locals 2

    .line 381
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 382
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    .line 385
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 386
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "\u8bf7\u8f93\u5165\u624b\u673a\u53f7\u7801"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    .line 389
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->isMatcher(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 390
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "\u624b\u673a\u53f7\u7801\u683c\u5f0f\u4e0d\u6b63\u786e"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    .line 393
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getRegularExpression()V

    const/4 p0, 0x1

    return p0
.end method

.method public clickBtnLogin()V
    .locals 3

    .line 425
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 426
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 431
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getVertifyCode()Ljava/lang/String;

    move-result-object v0

    .line 432
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 437
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 439
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->easyconn_active_verify_valid_memo:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void

    .line 443
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz v2, :cond_3

    .line 444
    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 446
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->hideSoftInput()V

    :cond_3
    return-void

    .line 433
    :cond_4
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_code:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void

    .line 427
    :cond_5
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_number:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void
.end method

.method public doAction()V
    .locals 3

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->setTopTitle()V

    .line 219
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "easyconn_active_phone_num"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->easyconn_active_title:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 226
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u767b\u5f55\u6210\u529f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getActiveStatus()V

    return-void
.end method

.method public getArgument()Ljava/lang/String;
    .locals 0

    .line 508
    const-string p0, ""

    return-object p0
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 0

    .line 135
    sget p0, Lnet/easyconn/carman/system/R$layout;->fragment_easyconn_active_login:I

    return p0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 0

    .line 310
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 48
    sget-object p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getVertifyCode()Ljava/lang/String;
    .locals 0

    .line 371
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getmLoginRequest()Lnet/easyconn/carman/common/httpapi/request/LoginRequest;
    .locals 0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    return-object p0
.end method

.method public hideProgress()V
    .locals 0

    .line 406
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    .line 153
    new-instance v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    return-void
.end method

.method synthetic lambda$registListener$0$net-easyconn-carman-system-view-fragment-EasyconnActiveFragment(Landroid/view/View;Z)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 205
    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 414
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 415
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->hideSoftInput()V

    .line 416
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 108
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->destroy()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 103
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 95
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onPause()V

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 76
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onResume()V

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz p0, :cond_0

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->resume()V

    :cond_0
    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 0

    .line 84
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onVisibilityChangedToUser(ZZ)V

    return-void
.end method

.method public registListener()V
    .locals 2

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mRlLeft:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public saveLoginResponse(Z)V
    .locals 3

    .line 458
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save login response:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 461
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    const-string/jumbo v0, "\u767b\u5f55\u6210\u529f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getActiveStatus()V

    :cond_0
    return-void
.end method

.method public setBtnGetCanClick()V
    .locals 1

    .line 326
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setBtnGetNotClick()V
    .locals 1

    .line 318
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setCountDown(Ljava/lang/String;)V
    .locals 0

    .line 334
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLoginBtnCanClick()V
    .locals 1

    .line 350
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setLoginBtnNotClick()V
    .locals 1

    .line 342
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 0

    .line 299
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 1

    .line 515
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/system/R$string;->easyconn_active_title:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setVerificationCode(Ljava/lang/String;)V
    .locals 0

    .line 360
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 121
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    const-string v1, "setmLoginRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz p1, :cond_0

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getVertifyCode()Ljava/lang/String;

    move-result-object p1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showProgress()V
    .locals 0

    .line 399
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 400
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
