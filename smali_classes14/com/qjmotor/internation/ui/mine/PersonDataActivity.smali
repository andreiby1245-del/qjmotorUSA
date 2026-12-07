.class public final Lcom/qjmotor/internation/ui/mine/PersonDataActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "PersonDataActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;",
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonDataActivity.kt\ncom/qjmotor/internation/ui/mine/PersonDataActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,116:1\n7#2:117\n*S KotlinDebug\n*F\n+ 1 PersonDataActivity.kt\ncom/qjmotor/internation/ui/mine/PersonDataActivity\n*L\n81#1:117\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0018\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\rH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/PersonDataActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;",
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;",
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;",
        "<init>",
        "()V",
        "pickVisualMedia",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroidx/activity/result/PickVisualMediaRequest;",
        "mHeaderFile",
        "Ljava/io/File;",
        "mOrgHeadUrl",
        "",
        "mUser",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "mOssUtils",
        "Lcom/qjmotor/internation/utils/OssUtils;",
        "initView",
        "",
        "initClick",
        "savePersonData",
        "updateUserinfoResult",
        "avatar",
        "nickName",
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
.field private mHeaderFile:Ljava/io/File;

.field private mOrgHeadUrl:Ljava/lang/String;

.field private mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;

.field private mUser:Lcom/qjmotor/internation/bean/AccountInfo;

.field private final pickVisualMedia:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/PickVisualMediaRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2rBgFy5UGXXHOik5bFCfENsQU1g(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A00W9zwzBwFkf2b6M-GhkTXlURY(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D1GM9pGePsxi8766WHA9FUyWMF8(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->savePersonData$lambda$0$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bvFWizBgSuEZfDXbVRmEPEz21OQ(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->pickVisualMedia$lambda$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nHjGilMFS43Qx97OgT3wO9Af9Rw(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->savePersonData$lambda$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 25
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->pickVisualMedia:Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mOrgHeadUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$savePersonData(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->savePersonData()V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->pickVisualMedia:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    move-object v0, p1

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->pickVisualMedia:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    move-object v0, p1

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest$default(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;IZLandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$DefaultTab;ILjava/lang/Object;)Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pickVisualMedia$lambda$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 28
    invoke-static {p1}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    .line 29
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->avatar:Landroid/widget/ImageView;

    const-string v2, "avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final savePersonData()V
    .locals 4

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->editNickname:Landroid/widget/EditText;

    const-string v1, "editNickname"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 117
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    .line 81
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p0, 0x7f14084b

    .line 83
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    if-nez v1, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mOrgHeadUrl:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->updateUserinfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->showProgressDialog()V

    .line 90
    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;

    if-nez v1, :cond_4

    const-string v1, "mOssUtils"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    iget-object v2, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mHeaderFile:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/qjmotor/internation/utils/OssUtils;->uploadHeadPicture(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final savePersonData$lambda$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final savePersonData$lambda$0$0(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->dismissProgressDialog()V

    if-eqz p1, :cond_0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u56fe\u7247\u5730\u5740\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;

    invoke-virtual {p0, p2, p3}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->updateUserinfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const p0, 0x7f1407b0

    .line 97
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 60
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->editAvatar:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->avatar:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 7

    .line 38
    new-instance v0, Lcom/qjmotor/internation/utils/OssUtils;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/qjmotor/internation/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;

    .line 39
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->editNickname:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/AccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->editNickname:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->editNickname:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/AccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 46
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 48
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;

    iget-object v3, v0, Lcom/qjmotor/internation/databinding/ActivityPersonDataBinding;->avatar:Landroid/widget/ImageView;

    const-string v0, "avatar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0801d5

    const v6, 0x7f0801d5

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/GlideUtils;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 54
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mOrgHeadUrl:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public updateUserinfoResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-eqz v0, :cond_0

    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/AccountInfo;->setAvatar(Ljava/lang/String;)V

    .line 108
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qjmotor/internation/bean/AccountInfo;->setNickName(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/qjmotor/internation/bean/event/UpdateUserInfoMessage;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1}, Lcom/qjmotor/internation/bean/event/UpdateUserInfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qjmotor/internation/app/MotorApplication;

    iget-object p2, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/qjmotor/internation/app/MotorApplication;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    :cond_0
    const p1, 0x7f1409a6

    .line 112
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    const/4 p1, -0x1

    .line 113
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->setResult(I)V

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->finish()V

    return-void
.end method
