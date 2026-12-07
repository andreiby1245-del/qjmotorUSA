.class public final Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MessageCenterActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;",
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageCenterActivity.kt\ncom/qjmotor/internation/ui/mine/MessageCenterActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n1915#2,2:226\n1924#2,3:228\n1924#2,3:231\n*S KotlinDebug\n*F\n+ 1 MessageCenterActivity.kt\ncom/qjmotor/internation/ui/mine/MessageCenterActivity\n*L\n109#1:226,2\n117#1:228,3\n134#1:231,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0016\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0017J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\nH\u0002J \u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\nH\u0002J\u0010\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\"H\u0007J\u0010\u0010#\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020$H\u0007J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020&H\u0007R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;",
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;",
        "Lcom/qjmotor/internation/contract/mine/MessageCenterContract$IMessageCenterView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;",
        "getStatusBarColor",
        "",
        "addHeadView",
        "",
        "initView",
        "initClick",
        "showCleanAllDialog",
        "onResume",
        "getMessageListSuccess",
        "messages",
        "",
        "Lcom/qjmotor/internation/bean/mine/MessageType;",
        "getMessageListFail",
        "readAllMsgSuccess",
        "cleanTypeMsg",
        "msgType",
        "updateTypeMsg",
        "message",
        "",
        "time",
        "",
        "skipMsgDetail",
        "position",
        "getNotificationChangeEvent",
        "event",
        "Lcom/qjmotor/internation/bean/event/NotificationChangeMessage;",
        "getH5Event",
        "Lcom/qjmotor/internation/bean/H5Event;",
        "getNewMessageArriveMessage",
        "Lcom/qjmotor/internation/bean/event/NewMessageArriveMessage;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;


# direct methods
.method public static synthetic $r8$lambda$O-QoO3VrKFwB08mS1dg9riLS3EA(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->addHeadView$lambda$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m8zOQxFR6yX_J3v2WM5QHdbYB5k(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mY4M68C1yzcscl6MXAOK2CUgum4(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->addHeadView$lambda$0$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tF2bi0-pukK02038MayMHFSv1tg(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->showCleanAllDialog$lambda$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$showCleanAllDialog(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->showCleanAllDialog()V

    return-void
.end method

.method private final addHeadView()V
    .locals 9

    .line 42
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e013a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b030f

    .line 43
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 44
    new-instance v1, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    move-object v3, v2

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    return-void
.end method

.method private static final addHeadView$lambda$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Landroid/view/View;)V
    .locals 2

    .line 45
    sget-object p1, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getNotificationPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final addHeadView$lambda$0$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_1

    .line 47
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->removeAllHeaderView()V

    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cleanTypeMsg(I)V
    .locals 10

    .line 117
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v7, Lcom/qjmotor/internation/bean/mine/MessageType;

    .line 118
    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/mine/MessageType;->getType()I

    move-result v9

    if-ne v9, p1, :cond_2

    .line 119
    invoke-virtual {v7, v3}, Lcom/qjmotor/internation/bean/mine/MessageType;->setCount(I)V

    move v4, v5

    .line 122
    :cond_2
    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCount()I

    move-result v5

    add-int/2addr v6, v5

    move v5, v8

    goto :goto_0

    :cond_3
    if-ltz v4, :cond_6

    .line 125
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getHeaderLayoutCount()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->notifyItemChanged(I)V

    :cond_6
    if-gtz v6, :cond_7

    .line 128
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/qjmotor/internation/bean/event/CleanUnReadMessage;

    invoke-direct {p1}, Lcom/qjmotor/internation/bean/event/CleanUnReadMessage;-><init>()V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0, p3}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->skipMsgDetail(I)V

    return-void
.end method

.method private final showCleanAllDialog()V
    .locals 10

    .line 84
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 85
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1405cf

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1405d0

    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140a98

    .line 86
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1402a9

    invoke-virtual {p0, v6}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v7, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showCleanAllDialog$lambda$0(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->readAllMessage()V

    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final skipMsgDetail(I)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/mine/MessageType;

    .line 148
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MessageType;->getType()I

    move-result p1

    .line 150
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 151
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 154
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 155
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMsg_System()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_2
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_DEALER()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 159
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMsg_Dealer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final updateTypeMsg(ILjava/lang/String;J)V
    .locals 8

    .line 134
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qjmotor/internation/bean/mine/MessageType;

    .line 135
    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/mine/MessageType;->getType()I

    move-result v7

    if-ne v7, p1, :cond_2

    .line 136
    invoke-virtual {v5, p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->setContent(Ljava/lang/String;)V

    .line 137
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/qjmotor/internation/bean/mine/MessageType;->setCreateTime(Ljava/lang/Long;)V

    move v3, v4

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    if-ltz v3, :cond_6

    .line 142
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getHeaderLayoutCount()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->notifyItemChanged(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final getH5Event(Lcom/qjmotor/internation/bean/H5Event;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230H5\u6e05\u7a7a\u672a\u8bfb\u6d88\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 186
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, ""

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "message"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 190
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "mainType"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 191
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 193
    :cond_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "time"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 194
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getParam()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 195
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 196
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 200
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "H5\u6d88\u606f\uff1atype="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",message="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-gez v1, :cond_4

    goto :goto_1

    .line 204
    :cond_4
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "deleteMessage"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 205
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->updateTypeMsg(ILjava/lang/String;J)V

    return-void

    .line 206
    :cond_5
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/H5Event;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cleanMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 208
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result p1

    if-ne v1, p1, :cond_6

    .line 209
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->cleanTypeMsg(I)V

    return-void

    .line 212
    :cond_6
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result p1

    if-ne v1, p1, :cond_7

    .line 213
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->cleanTypeMsg(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public getMessageListFail()V
    .locals 0

    return-void
.end method

.method public getMessageListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/mine/MessageType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public final getNewMessageArriveMessage(Lcom/qjmotor/internation/bean/event/NewMessageArriveMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    const-string p1, "\u5237\u65b0\u6d88\u606f\u5217\u8868"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 223
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->getMessageList()V

    return-void
.end method

.method public final getNotificationChangeEvent(Lcom/qjmotor/internation/bean/event/NotificationChangeMessage;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/event/NotificationChangeMessage;->isOpen()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u901a\u77e5\u6539\u53d8\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 168
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/event/NotificationChangeMessage;->isOpen()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-eqz p1, :cond_2

    .line 169
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->hasHeaderLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 170
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->removeAllHeaderView()V

    return-void

    .line 173
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->hasHeaderLayout()Z

    move-result p1

    if-nez p1, :cond_4

    .line 174
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->addHeadView()V

    :cond_4
    return-void
.end method

.method public getStatusBarColor()I
    .locals 0

    const p0, 0x7f060787

    return p0
.end method

.method public initClick()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 77
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 55
    new-instance v0, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    .line 56
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isNotificationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->addHeadView()V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMessageCenterBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_1

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 95
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onResume()V

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MessageCenterContract$MessageCenterVM;->getMessageList()V

    return-void
.end method

.method public readAllMsgSuccess()V
    .locals 5

    .line 109
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/bean/mine/MessageType;

    const/4 v4, 0x0

    .line 109
    invoke-virtual {v3, v4}, Lcom/qjmotor/internation/bean/mine/MessageType;->setCount(I)V

    goto :goto_0

    .line 110
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->notifyDataSetChanged()V

    .line 111
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, Lcom/qjmotor/internation/bean/event/CleanUnReadMessage;

    invoke-direct {v0}, Lcom/qjmotor/internation/bean/event/CleanUnReadMessage;-><init>()V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
