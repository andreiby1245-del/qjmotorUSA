.class public final Lnet/easyconn/carman/phone/PhoneCallLogFragment;
.super Lnet/easyconn/carman/phone/PhoneBaseFragment;
.source "PhoneCallLogFragment.java"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCallLogListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneCallLogFragment"


# instance fields
.field private callLogAdapter:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

.field private currPosition:I

.field private currPositionOffSet:I

.field private current_page:I

.field private flingX:F

.field private handler:Landroid/os/Handler;

.field private isFirst:Z

.field private isLast:Z

.field private lv_call_log:Landroid/widget/ListView;

.field private mCallLogPageDownListener:Lnet/easyconn/carman/phone/listener/CallLogPageListener;

.field private mCallLogUnitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mObserver:Landroid/database/ContentObserver;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private total_page:I

.field private tv_notice:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->current_page:I

    .line 72
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->isFirst:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->isLast:Z

    .line 75
    new-instance v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$1;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->handler:Landroid/os/Handler;

    .line 112
    new-instance v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public BLECallPhone(I)V
    .locals 4

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 206
    iget v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->current_page:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p1

    .line 207
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    .line 208
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CallLogUnit;

    if-nez p1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->lv_call_log:Landroid/widget/ListView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 215
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x0

    .line 216
    iput v2, v1, Landroid/os/Message;->what:I

    .line 217
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 220
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->executeBLEAction(Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public BLEPageDown()V
    .locals 0

    return-void
.end method

.method public BLEPageUp()V
    .locals 0

    return-void
.end method

.method public dismissProgress()V
    .locals 2

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 170
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->tv_notice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->tv_notice:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public executeBLEAction(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 2

    .line 230
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "-1"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayoutViewId()I
    .locals 0

    .line 94
    sget p0, Lnet/easyconn/carman/phone/R$layout;->view_phone_calllog:I

    return p0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->lv_call_log:Landroid/widget/ListView;

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 38
    const-string p0, "PhoneCallLogFragment"

    return-object p0
.end method

.method public initData()V
    .locals 2

    .line 126
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    .line 127
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mContentResolver:Landroid/content/ContentResolver;

    .line 131
    :cond_0
    new-instance v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;)V

    invoke-static {v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->setCallLogCallback(Lnet/easyconn/carman/phone/utils/PhoneUtils$CallLogUpdateCallback;)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 99
    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initView"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    sget v0, Lnet/easyconn/carman/phone/R$id;->lv_call_log:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->lv_call_log:Landroid/widget/ListView;

    .line 101
    sget v0, Lnet/easyconn/carman/phone/R$id;->pb_phone_calllog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mProgressBar:Landroid/widget/ProgressBar;

    .line 102
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_no_calllog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->tv_notice:Landroid/widget/TextView;

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->initData()V

    return-void
.end method

.method synthetic lambda$initData$0$net-easyconn-carman-phone-PhoneCallLogFragment()V
    .locals 2

    .line 132
    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->TAG:Ljava/lang/String;

    const-string v1, "calllogUpdate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public loadCallLogFail()V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->dismissProgress()V

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->setAdapter(Ljava/util/List;)V

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->showNoCallLogNotice()V

    :cond_0
    return-void
.end method

.method public loadCallLogSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    .line 147
    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size========="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->dismissProgress()V

    .line 150
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->setAdapter(Ljava/util/List;)V

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogPageDownListener:Lnet/easyconn/carman/phone/listener/CallLogPageListener;

    if-eqz p0, :cond_0

    .line 152
    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/CallLogPageListener;->initComplete()V

    :cond_0
    return-void
.end method

.method public loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    return-void
.end method

.method public notifyAdapter()V
    .locals 3

    .line 195
    new-instance v0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->callLogAdapter:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->lv_call_log:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setAdapter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    .line 185
    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->TAG:Ljava/lang/String;

    const-string v1, "-----setAdapter------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogUnitList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->notifyAdapter()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPageListener(Lnet/easyconn/carman/phone/listener/CallLogPageListener;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mCallLogPageDownListener:Lnet/easyconn/carman/phone/listener/CallLogPageListener;

    return-void
.end method

.method public showNoCallLogNotice()V
    .locals 2

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->tv_notice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->tv_notice:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 179
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->tv_notice:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->phone_no_calllog:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
