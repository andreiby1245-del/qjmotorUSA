.class public final Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MessageCenterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qjmotor/internation/bean/mine/MessageType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qjmotor/internation/bean/mine/MessageType;",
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

    const v2, 0x7f0e0155

    .line 15
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/mine/MessageType;)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b03d0

    .line 18
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b03d1

    .line 19
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b03cf

    .line 20
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b03cc

    .line 21
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b03ce

    .line 22
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 23
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCreateTime()Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCreateTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_0

    .line 24
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCreateTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/motor/utillibrary/util/TimeUtils;->getTimeSpan(J)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    :goto_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, ""

    goto :goto_1

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getType()I

    move-result v0

    .line 36
    sget-object v3, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v3}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result v3

    if-ne v0, v3, :cond_4

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1405d3

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f08031f

    .line 38
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 40
    :cond_4
    sget-object v3, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v3}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result v3

    if-ne v0, v3, :cond_5

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1405d2

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f080320

    .line 42
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 44
    :cond_5
    sget-object v3, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v3}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_DEALER()I

    move-result v3

    if-ne v0, v3, :cond_6

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1405ce

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f08031e

    .line 46
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCount()I

    move-result p0

    if-lez p0, :cond_8

    .line 50
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCount()I

    move-result p0

    const/16 v0, 0x63

    if-le p0, v0, :cond_7

    .line 52
    const-string p0, "99+"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 54
    :cond_7
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/mine/MessageType;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 58
    :cond_8
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p2, Lcom/qjmotor/internation/bean/mine/MessageType;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/mine/MessageCenterAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/mine/MessageType;)V

    return-void
.end method
