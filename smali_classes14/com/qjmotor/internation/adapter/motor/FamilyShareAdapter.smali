.class public final Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "FamilyShareAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qjmotor/internation/bean/motor/FamilyShare;",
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
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0e014d

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getNickname()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getNickname()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "--"

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0b03b8

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 23
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0b03b6

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0b03b7

    .line 24
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 27
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0801d5

    const v6, 0x7f0801d5

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/GlideUtils;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    goto :goto_3

    :cond_3
    :goto_2
    const v0, 0x7f0801d5

    .line 34
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    const v0, 0x7f0b03b9

    .line 36
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 37
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/FamilyShare;->getStatus()I

    move-result p2

    .line 38
    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Inviting:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v0

    const v1, 0x7f060274

    const v2, 0x7f080687

    if-ne p2, v0, :cond_4

    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f14044f

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 44
    :cond_4
    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Invited:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_5

    .line 45
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f14044b

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 50
    :cond_5
    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recycling:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_6

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f14044c

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f060275

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/qjmotor/internation/bean/motor/FamilyShare;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/FamilyShareAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/FamilyShare;)V

    return-void
.end method
