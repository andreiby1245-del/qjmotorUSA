.class public final Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;
.super Lcom/qjmotor/internation/base/BaseFragment;
.source "ClubNoticeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseFragment<",
        "Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00172\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0006\u0010\u0011\u001a\u00020\u000cJ\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u000e\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\nR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;",
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "mOssUtils",
        "Lcom/qjmotor/internation/utils/OssUtils;",
        "mClubNotice",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "loadData",
        "getDescriptionH5",
        "getGoodsDescriptionH5FromOss",
        "fileUrl",
        "cachePath",
        "getDescriptionH5Result",
        "h5Data",
        "Companion",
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


# static fields
.field public static final Club_Notice:Ljava/lang/String; = "clubNotice"

.field public static final Companion:Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;


# instance fields
.field private mClubNotice:Ljava/lang/String;

.field private mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;


# direct methods
.method public static synthetic $r8$lambda$emdhO9X9yqFVuc7LZSaRj3e8ENU(Ljava/lang/String;Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getGoodsDescriptionH5FromOss$lambda$0(Ljava/lang/String;Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hnuWncfrgKdtCybH9tjL-CTkyBY(Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getDescriptionH5Result$lambda$0(Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseFragment;-><init>()V

    return-void
.end method

.method private static final getDescriptionH5Result$lambda$0(Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Ljava/lang/String;)V
    .locals 6

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;

    iget-object v0, p0, Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;->webview:Landroid/webkit/WebView;

    .line 88
    sget-object p0, Lcom/qjmotor/internation/app/HttpConstance;->INSTANCE:Lcom/qjmotor/internation/app/HttpConstance;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/app/HttpConstance;->getH5Format(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 90
    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 86
    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getGoodsDescriptionH5FromOss(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;

    if-nez v0, :cond_0

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/qjmotor/internation/utils/OssUtils;->downGoodsDescriptionFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getGoodsDescriptionH5FromOss$lambda$0(Ljava/lang/String;Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_0

    .line 74
    invoke-static {p0}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getDescriptionH5Result(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_0
    const-string p0, "\u4ece\u7f51\u7edc\u83b7\u53d6\u5546\u54c1H5\u63cf\u8ff0\u9519\u8bef"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 79
    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getDescriptionH5Result(Ljava/lang/String;)V

    .line 81
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDescriptionH5()V
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mClubNotice:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getWebCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mClubNotice:Ljava/lang/String;

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getFileNameNoExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 56
    invoke-static {v0}, Lcom/motor/utillibrary/util/FileIOUtils;->readFile2String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4ece\u672c\u5730\u83b7\u53d6\u4ff1\u4e50\u90e8\u516c\u544a\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 58
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getDescriptionH5Result(Ljava/lang/String;)V

    return-void

    .line 59
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->delete(Ljava/lang/String;)Z

    .line 60
    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mClubNotice:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getGoodsDescriptionH5FromOss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mClubNotice:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getGoodsDescriptionH5FromOss(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;->empty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentClubNoticeBinding;->webview:Landroid/webkit/WebView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method public final getDescriptionH5Result(Ljava/lang/String;)V
    .locals 2

    const-string v0, "h5Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 39
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initView()V

    .line 40
    new-instance v0, Lcom/qjmotor/internation/utils/OssUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 44
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->loadData()V

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getDescriptionH5()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 32
    invoke-super {p0, p1}, Lcom/qjmotor/internation/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    const-string v0, "clubNotice"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->mClubNotice:Ljava/lang/String;

    :cond_0
    return-void
.end method
