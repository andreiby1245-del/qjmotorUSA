.class public final Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ElectronicFenceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "chooseLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "timeStart",
        "",
        "timeEnd",
        "mRadius",
        "",
        "initView",
        "",
        "initClick",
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
.field private final chooseLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:I

.field private timeEnd:Ljava/lang/String;

.field private timeStart:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8-Qo3_sPD1ZD8HA2uv7EVD2EXjc(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->chooseLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ABVwNtwa8s4SoHuSLH2wVr0Y1ek(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CwA-qmTHyyTL4Aak5j1ntnFPKOI(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick$lambda$1$0(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QXjNpD5YNWHk1_KezYnYjtgBI58(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SYJMZpYM56vjMspEhjRkO3tHFa8(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick$lambda$2$0(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lUK1CjR3cIbOWxN8PIHRkdc1oYY(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sg5NdQlN1oSB2jILMvcUC27L3-s(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 20
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 21
    new-instance v1, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda1;-><init>()V

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->chooseLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/16 v0, 0x3e8

    .line 29
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->mRadius:I

    return-void
.end method

.method public static final synthetic access$getMRadius$p(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->mRadius:I

    return p0
.end method

.method public static final synthetic access$setMRadius$p(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->mRadius:I

    return-void
.end method

.method private static final chooseLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTipLl:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->timeStart:Ljava/lang/String;

    const p1, 0x7f1402d6

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    const/16 v5, 0x16d

    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseDateDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1$0(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->timeStart:Ljava/lang/String;

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTimeStart:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->timeEnd:Ljava/lang/String;

    const p1, 0x7f1402d2

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    const/16 v5, 0x16d

    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseDateDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2$0(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->timeStart:Ljava/lang/String;

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTimeEnd:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/motor/ChooseLocationActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->chooseLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 37
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTipClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTimeStart:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTimeEnd:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceAddressLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method
