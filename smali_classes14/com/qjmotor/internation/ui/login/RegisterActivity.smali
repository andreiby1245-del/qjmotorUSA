.class public final Lcom/qjmotor/internation/ui/login/RegisterActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "RegisterActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/RegisterContract$IRegisterView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/login/RegisterActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;",
        "Lcom/qjmotor/internation/contract/login/RegisterContract$RegisterModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/RegisterContract$IRegisterView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegisterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterActivity.kt\ncom/qjmotor/internation/ui/login/RegisterActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,111:1\n7#2:112\n7#2:113\n7#2:114\n*S KotlinDebug\n*F\n+ 1 RegisterActivity.kt\ncom/qjmotor/internation/ui/login/RegisterActivity\n*L\n101#1:112\n107#1:113\n61#1:114\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/RegisterActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;",
        "Lcom/qjmotor/internation/contract/login/RegisterContract$RegisterModel;",
        "Lcom/qjmotor/internation/contract/login/RegisterContract$IRegisterView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/EMailFormatAdapter;",
        "mEmailFormatList",
        "",
        "",
        "initView",
        "",
        "initClick",
        "isShowEmailFormat",
        "input",
        "setEmailFormat",
        "email",
        "isEmailAvailable",
        "",
        "sendIdentifyingCodeResult",
        "isSuccess",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/login/RegisterActivity$Companion;

.field public static final Register_EMail:Ljava/lang/String; = "registerEMail"


# instance fields
.field private mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

.field private final mEmailFormatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0mQzg2MMi4y_3HjYyu178S-ssF0(Lcom/qjmotor/internation/ui/login/RegisterActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/RegisterActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_kdH_8XFarR4aFq8WlyDPDficqQ(Lcom/qjmotor/internation/ui/login/RegisterActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/RegisterActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/login/RegisterActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/login/RegisterActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->Companion:Lcom/qjmotor/internation/ui/login/RegisterActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 27
    const-string v0, "yahoo.com"

    const-string v1, "outlook.com"

    const-string v2, "gmail.com"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mEmailFormatList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$isShowEmailFormat(Lcom/qjmotor/internation/ui/login/RegisterActivity;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->isShowEmailFormat(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/RegisterActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->isEmailAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->imageCodeErr:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editCodeErrText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/RegisterContract$RegisterModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editEmail:Landroid/widget/EditText;

    const-string v0, "editEmail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 114
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    .line 61
    :goto_1
    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/login/RegisterContract$RegisterModel;->sendIdentifyingCode(Ljava/lang/String;)V

    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->imageCodeErr:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editCodeErrText:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/RegisterActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->imageCodeErr:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editCodeErrText:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editEmail:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editEmail:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final isEmailAvailable()Z
    .locals 4

    .line 101
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editEmail:Landroid/widget/EditText;

    const-string v0, "editEmail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 112
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    .line 101
    const-string v0, "@"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final isShowEmailFormat(Ljava/lang/String;)V
    .locals 7

    .line 76
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 77
    const-string v1, "@"

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v4, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 80
    :cond_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->setEmailFormat(Ljava/lang/String;)V

    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private final setEmailFormat(Ljava/lang/String;)V
    .locals 7

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 89
    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mEmailFormatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    .line 90
    const-string v6, "@"

    invoke-static {p1, v6, v4, v5, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->setList(Ljava/util/Collection;)V

    .line 97
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 37
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/RegisterActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/login/RegisterActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editEmail:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/login/RegisterActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/login/RegisterActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->btnRegister:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/RegisterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/RegisterActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/login/RegisterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/RegisterActivity;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 29
    new-instance v0, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/RegisterActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public sendIdentifyingCodeResult(Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 106
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterBinding;->editEmail:Landroid/widget/EditText;

    const-string v1, "editEmail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 113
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

    .line 107
    :goto_1
    const-string v1, "registerEMail"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
