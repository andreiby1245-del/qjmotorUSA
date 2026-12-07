.class public Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "MotorBannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J(\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "bean",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindView",
        "",
        "holder",
        "data",
        "position",
        "size",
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
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/MotorInternet;II)V
    .locals 8

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0b00da

    .line 25
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 26
    iget-object p4, p0, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->context:Landroid/content/Context;

    const v0, 0x7f080258

    const/16 v1, 0xc

    invoke-static {p3, p4, v0, v1}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->loadCornersDrawable(Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 28
    sget-object v2, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 29
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getPic()Ljava/lang/String;

    move-result-object v3

    const p3, 0x7f0b05ee

    .line 30
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ImageView;

    .line 31
    iget-object v5, p0, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->context:Landroid/content/Context;

    const v6, 0x7f080298

    const v7, 0x7f080298

    .line 28
    invoke-virtual/range {v2 .. v7}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 33
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getNickName()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    const p4, 0x7f0b03c2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getNickName()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getModelName()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 38
    :goto_1
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getLicensePlate()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p3, 0x1

    :goto_3
    const p4, 0x7f0b04d6

    invoke-virtual {p1, p4, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 39
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getLicensePlate()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 40
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getEndTime()Ljava/lang/Long;

    move-result-object p3

    const p4, 0x7f0b0985

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getEndTime()Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-ltz p3, :cond_4

    .line 43
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->context:Landroid/content/Context;

    const p3, 0x7f140434

    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getEndTime()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 46
    const-string v0, "yyyy/MM/dd"

    .line 44
    invoke-static {p2, p3, v0}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\uff1a"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {p1, p4, p0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 51
    :cond_4
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->context:Landroid/content/Context;

    const p2, 0x7f14042f

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    check-cast p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast p2, Lcom/qjmotor/internation/bean/motor/MotorInternet;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/MotorInternet;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
    .locals 1

    .line 20
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e015a

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 21
    new-instance p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method
