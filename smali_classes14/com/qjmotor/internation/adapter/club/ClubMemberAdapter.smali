.class public final Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "ClubMemberAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qjmotor/internation/bean/club/ClubMember;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u0014\u0010\n\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qjmotor/internation/bean/club/ClubMember;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
        "addMember",
        "clubMember",
        "",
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

    const v2, 0x7f0e014c

    .line 16
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final addMember(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/club/ClubMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clubMember"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x7f1402e1

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/club/ClubMember;

    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/bean/club/ClubMember;->setFirst(Z)V

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/bean/club/ClubMember;

    .line 42
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/club/ClubMember;->isManage()Z

    move-result v3

    if-eqz v3, :cond_0

    const v0, 0x7f1402df

    .line 43
    invoke-virtual {v2, v0}, Lcom/qjmotor/internation/bean/club/ClubMember;->setTitle(I)V

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/bean/club/ClubMember;

    .line 48
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/club/ClubMember;->isManage()Z

    move-result v3

    if-nez v3, :cond_2

    .line 49
    invoke-virtual {v2, v1}, Lcom/qjmotor/internation/bean/club/ClubMember;->setTitle(I)V

    .line 53
    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->setList(Ljava/util/Collection;)V

    return-void

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/club/ClubMember;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/club/ClubMember;->isManage()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/bean/club/ClubMember;

    .line 57
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/club/ClubMember;->isManage()Z

    move-result v3

    if-nez v3, :cond_5

    .line 58
    invoke-virtual {v2, v1}, Lcom/qjmotor/internation/bean/club/ClubMember;->setTitle(I)V

    .line 63
    :cond_6
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->addData(Ljava/util/Collection;)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/club/ClubMember;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0970

    .line 19
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b095a

    .line 20
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b035b

    .line 21
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 22
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/club/ClubMember;->isFirst()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const v4, 0x7f0b091b

    invoke-virtual {p1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 24
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/club/ClubMember;->getNickName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/club/ClubMember;->getAvatar()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/club/ClubMember;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/qjmotor/internation/utils/GlideUtils;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f0801d5

    .line 28
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 30
    :goto_1
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/club/ClubMember;->getTitle()I

    move-result p1

    if-nez p1, :cond_2

    const/16 p0, 0x8

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/club/ClubMember;->getTitle()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/qjmotor/internation/bean/club/ClubMember;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/club/ClubMember;)V

    return-void
.end method
