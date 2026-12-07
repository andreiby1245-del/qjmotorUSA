.class public final Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "NormalControlAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qjmotor/internation/bean/motor/ControlType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qjmotor/internation/bean/motor/ControlType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "isEnableMode",
        "",
        "()Z",
        "setEnableMode",
        "(Z)V",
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


# instance fields
.field private isEnableMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0e0157

    .line 25
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->isEnableMode:Z

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/ControlType;)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b035c

    .line 29
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0522

    .line 30
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0b0970

    .line 31
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0363

    .line 32
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 34
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f060277

    .line 35
    invoke-static {v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x8

    .line 36
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 38
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 39
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "lockNet"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "loadAnimation(...)"

    const v8, 0x7f010050

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    .line 41
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v2

    const v3, 0x7f08067e

    if-nez v2, :cond_0

    const v2, 0x7f080263

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 48
    :cond_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v2

    if-ne v2, v9, :cond_1

    const v2, 0x7f080268

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const v4, 0x7f080264

    .line 58
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 61
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 66
    :cond_2
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v10, "preventionOfBurglary"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v10, 0x7f08068a

    if-eqz v6, :cond_8

    .line 68
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v5

    sget-object v6, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Close:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v6

    if-eq v5, v6, :cond_5

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v5

    sget-object v6, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Opening:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v4

    sget-object v5, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Open:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v5

    if-eq v4, v5, :cond_4

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v4

    sget-object v5, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Closing:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v5

    if-ne v4, v5, :cond_6

    :cond_4
    const v4, 0x7f080356

    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f06007f

    .line 75
    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f08068b

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_5
    :goto_0
    const v5, 0x7f080355

    .line 69
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    invoke-static {v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 79
    :cond_6
    :goto_1
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v0

    sget-object v1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Closing:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v1

    if-eq v0, v1, :cond_7

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getControlStatus()I

    move-result v0

    sget-object v1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Opening:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v1

    if-ne v0, v1, :cond_9

    :cond_7
    const/4 v0, 0x0

    .line 80
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 83
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    .line 91
    :cond_8
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    sget-object v2, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 93
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    :cond_9
    :goto_2
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/ControlType;->isCanUseWithTheft()Z

    move-result p2

    const v0, 0x7f0b0b8f

    if-eqz p2, :cond_a

    .line 96
    invoke-virtual {p1, v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 98
    :cond_a
    iget-boolean p0, p0, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->isEnableMode:Z

    invoke-virtual {p1, v0, p0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/qjmotor/internation/bean/motor/ControlType;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/ControlType;)V

    return-void
.end method

.method public final isEnableMode()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->isEnableMode:Z

    return p0
.end method

.method public final setEnableMode(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/qjmotor/internation/adapter/motor/NormalControlAdapter;->isEnableMode:Z

    return-void
.end method
