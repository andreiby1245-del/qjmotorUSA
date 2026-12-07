.class public Lnet/easyconn/carman/view/PrivacyView;
.super Landroid/widget/LinearLayout;
.source "PrivacyView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;,
        Lnet/easyconn/carman/view/PrivacyView$PrivacyClickSpan;,
        Lnet/easyconn/carman/view/PrivacyView$StatementClickSpan;,
        Lnet/easyconn/carman/view/PrivacyView$UserAgreementClickSpan;
    }
.end annotation


# instance fields
.field private btnAgree:Landroid/widget/TextView;

.field private btnDisagree:Landroid/widget/TextView;

.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private privacyPageListener:Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

.field private tvTitle:Landroid/widget/TextView;

.field private tvTitleSub:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v0, Lnet/easyconn/carman/view/PrivacyView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PrivacyView$1;-><init>(Lnet/easyconn/carman/view/PrivacyView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PrivacyView;->initView(Landroid/content/Context;)V

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/view/PrivacyView;->initListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 86
    new-instance p1, Lnet/easyconn/carman/view/PrivacyView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/PrivacyView$1;-><init>(Lnet/easyconn/carman/view/PrivacyView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/PrivacyView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    new-instance p1, Lnet/easyconn/carman/view/PrivacyView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/PrivacyView$1;-><init>(Lnet/easyconn/carman/view/PrivacyView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/PrivacyView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;)V
    .locals 1

    .line 55
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v0, Lnet/easyconn/carman/view/PrivacyView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PrivacyView$1;-><init>(Lnet/easyconn/carman/view/PrivacyView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 56
    iput-object p2, p0, Lnet/easyconn/carman/view/PrivacyView;->privacyPageListener:Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

    .line 57
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PrivacyView;->initView(Landroid/content/Context;)V

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/view/PrivacyView;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/PrivacyView;)Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView;->privacyPageListener:Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->btnAgree:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/PrivacyView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->btnDisagree:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 6

    .line 70
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->layout_privacy:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 71
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/PrivacyView;->tvTitle:Landroid/widget/TextView;

    .line 72
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title_sub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/PrivacyView;->tvTitleSub:Landroid/widget/TextView;

    .line 73
    sget v1, Lnet/easyconn/carman/ec/R$id;->btn_agree:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/PrivacyView;->btnAgree:Landroid/widget/TextView;

    .line 74
    sget v1, Lnet/easyconn/carman/ec/R$id;->btn_disagree:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->btnDisagree:Landroid/widget/TextView;

    .line 75
    sget v0, Lnet/easyconn/carman/ec/R$string;->permission_title_sub_1:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lnet/easyconn/carman/common/R$string;->user_privacy_policy:I

    .line 77
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$string;->and:I

    .line 78
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lnet/easyconn/carman/common/R$string;->about_statement:I

    .line 79
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->permission_title_sub_2:I

    .line 80
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, v3, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->tvTitleSub:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/view/PrivacyView;->tvTitleSub:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PrivacyView;->spanTextColorClick([Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView;->tvTitleSub:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method

.method private spanTextColorClick([Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 119
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 121
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_2

    .line 122
    aget-object v3, p1, v1

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x21

    if-ne v1, v3, :cond_0

    .line 131
    new-instance v3, Lnet/easyconn/carman/view/PrivacyView$PrivacyClickSpan;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/PrivacyView$PrivacyClickSpan;-><init>(Lnet/easyconn/carman/view/PrivacyView;)V

    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v2, v5

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 132
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PrivacyView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 133
    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v2, v5

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 136
    new-instance v3, Lnet/easyconn/carman/view/PrivacyView$StatementClickSpan;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/PrivacyView$StatementClickSpan;-><init>(Lnet/easyconn/carman/view/PrivacyView;)V

    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v2, v5

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 137
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PrivacyView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 138
    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v2, v5

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
