.class public final Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "FamilySharingActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;",
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0016\u0010\u0016\u001a\u00020\u00102\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\nH\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;",
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;",
        "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$IFamilySharingView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mSimpleMotorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "mFamilyShareAdapter",
        "Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "initView",
        "",
        "initClick",
        "loadData",
        "operateFamily",
        "item",
        "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
        "getFamilySharingList",
        "result",
        "",
        "getSimpleMotorInfo",
        "undoFamilySharingResult",
        "",
        "recyclerFamilySharingSuccess",
        "isDelay",
        "addFamilySharingSuccess",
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
.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

.field private mMotorId:Ljava/lang/String;

.field private mSimpleMotorInfo:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;


# direct methods
.method public static synthetic $r8$lambda$0PsZk3RT40E9x_fvL6buV4A4YhA(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->initClick$lambda$0$0(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PSTzi8M6xqYnIjLegej3EWuPyTM(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i0YG5lNIsx_sAPVmoFm78j5RgBE(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qjmotor/internation/utils/DialogUtils;->showFamilyInviteDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$0(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->addFamilySharing(Ljava/lang/String;)V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    if-nez p1, :cond_0

    const-string p1, "mFamilyShareAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/FamilyShare;

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->operateFamily(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    return-void
.end method

.method private final operateFamily(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 2

    .line 72
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getStatus()I

    move-result v0

    sget-object v1, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Inviting:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->undoFamilySharing(Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    return-void

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getStatus()I

    move-result v0

    sget-object v1, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Invited:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilySharing(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addFamilySharingSuccess()V
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    return-void
.end method

.method public getFamilySharingList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->llFamilyEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->llFamilyMember:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->llFamilyEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->llFamilyMember:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 86
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    if-nez p0, :cond_1

    const-string p0, "mFamilyShareAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getSimpleMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mSimpleMotorInfo:Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 47
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->btnInvite:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    const/4 v1, 0x0

    const-string v2, "mFamilyShareAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0b03b9

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->addChildClickViewIds([I)V

    .line 59
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;)V

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 27
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 28
    const-string v1, "carId"

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    .line 39
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityFamilySharingBinding;->recyclerFamily:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;

    if-nez v1, :cond_2

    const-string v1, "mFamilyShareAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 65
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mBluetoothOperate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMotor(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v1, v3, v2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getFamilySharingList$default(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public recyclerFamilySharingSuccess(Z)V
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    return-void
.end method

.method public undoFamilySharingResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
