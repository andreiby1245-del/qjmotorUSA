.class public final Lnet/easyconn/carman/system/fragment/FeedbackFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "FeedbackFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IFeedBackView;
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# instance fields
.field private llRoot:Landroid/widget/LinearLayout;

.field protected mBtnSubmit:Landroid/widget/Button;

.field private mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

.field protected mEtContact:Landroid/widget/EditText;

.field protected mEtFeedContent:Landroid/widget/EditText;

.field private mLocationSuccess:Z

.field private mRunnable:Ljava/lang/Runnable;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private vCity:Landroid/widget/TextView;

.field private vCountry:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 47
    new-instance v0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mRunnable:Ljava/lang/Runnable;

    .line 162
    new-instance v0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/system/fragment/FeedbackFragment;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mLocationSuccess:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCountry:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/widget/TextView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCity:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->submitFeedBack()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/app/Activity;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/app/Activity;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/app/Activity;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private getCurrentFormatTime()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 253
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 254
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initPageTitle()V
    .locals 2

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setCancleVisible(Z)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_feed_back_text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTvDoneInvisible()V

    return-void
.end method

.method private submitFeedBack()V
    .locals 5

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 184
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/common/R$string;->feedback_request_content:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mEtFeedContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 190
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 192
    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->isGlobalPhoneNumber(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 195
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/common/R$string;->feedback_error_contact:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mEtContact:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 193
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "contacts is valid"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    :cond_3
    :try_start_0
    sget v2, Lnet/easyconn/carman/common/R$string;->feedback_uploading:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 202
    new-instance v2, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;-><init>()V

    .line 203
    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;

    invoke-direct {v3}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;-><init>()V

    .line 204
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getCurrentFormatTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setTime(Ljava/lang/String;)V

    .line 205
    const-string v4, "feedback"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setName(Ljava/lang/String;)V

    .line 206
    new-instance v4, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

    invoke-direct {v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;-><init>()V

    .line 207
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setContent(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setContract(Ljava/lang/String;)V

    .line 209
    iget-boolean v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mLocationSuccess:Z

    if-eqz v0, :cond_4

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCountry:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setCountry_name(Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCity:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->setArea(Ljava/lang/String;)V

    .line 213
    :cond_4
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;)V

    .line 214
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 215
    new-instance v0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 245
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;->post()V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 1

    .line 90
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->llRoot:Landroid/widget/LinearLayout;

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->et_feed_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mEtFeedContent:Landroid/widget/EditText;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->et_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mEtContact:Landroid/widget/EditText;

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_submit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mBtnSubmit:Landroid/widget/Button;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title_feecback:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_country:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCountry:Landroid/widget/TextView;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_city:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCity:Landroid/widget/TextView;

    .line 97
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->initPageTitle()V

    return-void
.end method

.method public btnSubmitClick()V
    .locals 0

    return-void
.end method

.method public doAction()V
    .locals 4

    .line 120
    invoke-static {}, Lnet/easyconn/carman/utils/LocationHelper;->getInstance()Lnet/easyconn/carman/utils/LocationHelper;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/LocationHelper;->setOnLocationListener(Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCountry:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/FeedbackFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    invoke-static {}, Lnet/easyconn/carman/utils/LocationHelper;->getInstance()Lnet/easyconn/carman/utils/LocationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/LocationHelper;->requestLocation()V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 0

    .line 68
    sget p0, Lnet/easyconn/carman/system/R$layout;->fragment_system_feedback:I

    return p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 60
    const-string p0, "FeedbackFragment"

    return-object p0
.end method

.method protected initPresenter()V
    .locals 0

    return-void
.end method

.method synthetic lambda$doAction$0$net-easyconn-carman-system-fragment-FeedbackFragment()V
    .locals 2

    .line 131
    iget-boolean v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mLocationSuccess:Z

    if-nez v0, :cond_0

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCountry:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->feedback_cannot_location:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->vCity:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->feedback_cannot_location:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone()V
    .locals 0

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 141
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 142
    invoke-static {}, Lnet/easyconn/carman/utils/LocationHelper;->getInstance()Lnet/easyconn/carman/utils/LocationHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/LocationHelper;->release()V

    return-void
.end method

.method public registListener()V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mBtnSubmit:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mCtv_title:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method
