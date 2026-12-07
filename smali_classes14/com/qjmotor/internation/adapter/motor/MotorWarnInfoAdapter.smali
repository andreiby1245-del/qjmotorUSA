.class public final Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorWarnInfoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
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


# direct methods
.method public static synthetic $r8$lambda$AYvInUAZEBGdN2aHp0VZjPAfBPE(Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;->convert$lambda$0(Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0e015d

    .line 18
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object p2, Lcom/qjmotor/internation/utils/WebUtils;->Companion:Lcom/qjmotor/internation/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/qjmotor/internation/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b03cb

    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 21
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2}, Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;->getPicUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p2, p1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorWarnInfoAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/MotorWarnInfo;)V

    return-void
.end method
