.class public Lnet/easyconn/carman/fragment/ConnectErrorFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "ConnectErrorFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)Landroid/app/Activity;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)Landroid/app/Activity;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)Landroid/app/Activity;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 22
    const-string p0, "ConnectErrorFragment"

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 33
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_connect_error:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 38
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39
    sget p2, Lnet/easyconn/carman/ec/R$id;->v_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/fragment/ConnectErrorFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/ConnectErrorFragment$1;-><init>(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/R$string;->ble_connect_error_text_1:I

    .line 47
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n2."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lnet/easyconn/carman/common/R$string;->ble_connect_error_text_2:I

    .line 49
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/fragment/ConnectErrorFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/ConnectErrorFragment$2;-><init>(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
