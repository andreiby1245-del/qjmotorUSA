.class public Lnet/easyconn/carman/fragment/TestFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "TestFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/TestFragment$TestHandler;
    }
.end annotation


# static fields
.field private static final MSG_CHECK_MOVE_FORE:I = 0x3

.field private static final MSG_GET_RUNNING_PACKAGE:I = 0x4

.field private static final MSG_MOVE_BACK:I = 0x1

.field private static final MSG_MOVE_FORE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "TestFragment"


# instance fields
.field private btClose:Landroid/widget/Button;

.field private btOpenThird:Landroid/widget/Button;

.field private btSwitchBack:Landroid/widget/Button;

.field private btnAdbdLog:Landroid/widget/Button;

.field private mTestHandler:Lnet/easyconn/carman/fragment/TestFragment$TestHandler;

.field private mTxtLog:Landroid/widget/TextView;

.field onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private sb_Log:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 67
    new-instance v0, Lnet/easyconn/carman/fragment/TestFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/TestFragment$1;-><init>(Lnet/easyconn/carman/fragment/TestFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    .line 197
    new-instance v0, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;-><init>(Lnet/easyconn/carman/fragment/TestFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment;->mTestHandler:Lnet/easyconn/carman/fragment/TestFragment$TestHandler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/TestFragment;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/TestFragment;->testSwitchBackgroundAndResume()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/fragment/TestFragment;)Landroid/widget/Button;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment;->btnAdbdLog:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/fragment/TestFragment;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/TestFragment;->writeLog()V

    return-void
.end method

.method private testSwitchBackgroundAndResume()V
    .locals 4

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 201
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v2, 0x1

    .line 203
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->moveTaskToBack(Z)Z

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    const-string v3, "Move task to back.....\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment;->mTestHandler:Lnet/easyconn/carman/fragment/TestFragment$TestHandler;

    const/16 v0, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 207
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    const-string v0, "Activity not instance of BaseActivity\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private writeLog()V
    .locals 2

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment;->mTxtLog:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment;->sb_Log:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TestFragment"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 59
    const-string p0, "TestFragment"

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 43
    sget p2, Lnet/easyconn/carman/ec/R$layout;->fragment_test:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 44
    sget p2, Lnet/easyconn/carman/ec/R$id;->bt_switch_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btSwitchBack:Landroid/widget/Button;

    .line 45
    sget p2, Lnet/easyconn/carman/ec/R$id;->bt_open_third:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btOpenThird:Landroid/widget/Button;

    .line 46
    sget p2, Lnet/easyconn/carman/ec/R$id;->bt_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btClose:Landroid/widget/Button;

    .line 47
    sget p2, Lnet/easyconn/carman/ec/R$id;->txt_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->mTxtLog:Landroid/widget/TextView;

    .line 48
    iget-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btSwitchBack:Landroid/widget/Button;

    iget-object p3, p0, Lnet/easyconn/carman/fragment/TestFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btOpenThird:Landroid/widget/Button;

    iget-object p3, p0, Lnet/easyconn/carman/fragment/TestFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btClose:Landroid/widget/Button;

    iget-object p3, p0, Lnet/easyconn/carman/fragment/TestFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    sget p2, Lnet/easyconn/carman/ec/R$id;->bt_open_adbd_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/TestFragment;->btnAdbdLog:Landroid/widget/Button;

    .line 52
    iget-object p3, p0, Lnet/easyconn/carman/fragment/TestFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment;->btnAdbdLog:Landroid/widget/Button;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AOA Log("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method
