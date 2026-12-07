.class public final Lnet/easyconn/carman/phone/PhoneVipContactFragment;
.super Lnet/easyconn/carman/phone/PhoneBaseFragment;
.source "PhoneVipContactFragment.java"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/CustomContactClickListener;
.implements Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneVipContactFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

.field private contactsPageListener:Lnet/easyconn/carman/phone/listener/ContactsPageListener;

.field private currPosition:I

.field private currPositionOffSet:I

.field private current_page:I

.field private dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

.field private flingX:F

.field private handler:Landroid/os/Handler;

.field private isFirst:Z

.field private isLast:Z

.field private isLongClick:Z

.field private ll_container:Landroid/widget/LinearLayout;

.field private mVipContactsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private page:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    .line 59
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isFirst:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLast:Z

    .line 61
    new-instance v0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment$1;-><init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I
    .locals 0

    .line 30
    iget p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->currPositionOffSet:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)I
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->currPositionOffSet:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I
    .locals 0

    .line 30
    iget p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->currPosition:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)I
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->currPosition:I

    return p1
.end method

.method static synthetic access$202(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)I
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->current_page:I

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->setPageIndicator(I)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)F
    .locals 0

    .line 30
    iget p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->flingX:F

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isFirst:Z

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isFirst:Z

    return p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I
    .locals 0

    .line 30
    iget p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->page:I

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLast:Z

    return p0
.end method

.method static synthetic access$702(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLast:Z

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Lnet/easyconn/carman/phone/view/DraggableGridViewPager;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    return-object p0
.end method

.method private addPageIndicator()V
    .locals 6

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->ll_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr v0, v1

    .line 327
    :goto_0
    rem-int/lit8 v3, v0, 0x4

    div-int/2addr v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->page:I

    if-ne v0, v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    .line 331
    :goto_2
    iget v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->page:I

    if-ge v0, v1, :cond_4

    .line 332
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 333
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    .line 334
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->y82:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    .line 335
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x12:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 336
    iget-object v3, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->y25:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 337
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v0, :cond_3

    .line 339
    sget v2, Lnet/easyconn/carman/phone/R$drawable;->phone_indicator_select:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_3

    .line 341
    :cond_3
    sget v2, Lnet/easyconn/carman/phone/R$drawable;->phone_indicator_normal:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 343
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->ll_container:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method

.method private setPageIndicator(I)V
    .locals 3

    const/4 v0, 0x0

    .line 348
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->ll_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-eq v0, p1, :cond_0

    .line 350
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->ll_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 351
    sget v2, Lnet/easyconn/carman/phone/R$drawable;->phone_indicator_normal:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    .line 353
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->ll_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 354
    sget v2, Lnet/easyconn/carman/phone/R$drawable;->phone_indicator_select:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public BLECallPhone(I)V
    .locals 4

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    const-string v2, "position"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 169
    iget v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->current_page:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p1

    .line 171
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->executeBLEAction(Lnet/easyconn/carman/phone/model/CustomContact;)V

    return-void

    .line 180
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 181
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/CustomContactFragment;-><init>()V

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void

    .line 188
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 189
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 190
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p1, Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;-><init>()V

    invoke-virtual {p0, p1, v1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public BLEPageDown()V
    .locals 3

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 236
    iget v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->current_page:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->page:I

    if-ge v1, v2, :cond_1

    .line 237
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(I)V

    return-void

    .line 239
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->contactsPageListener:Lnet/easyconn/carman/phone/listener/ContactsPageListener;

    if-eqz p0, :cond_3

    .line 240
    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/ContactsPageListener;->contactsPageDown()V

    return-void

    .line 244
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->contactsPageListener:Lnet/easyconn/carman/phone/listener/ContactsPageListener;

    if-eqz p0, :cond_3

    .line 245
    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/ContactsPageListener;->contactsPageDown()V

    :cond_3
    :goto_0
    return-void
.end method

.method public BLEPageUp()V
    .locals 2

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 216
    iget v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->current_page:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(I)V

    return-void

    .line 219
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->contactsPageListener:Lnet/easyconn/carman/phone/listener/ContactsPageListener;

    if-eqz p0, :cond_3

    .line 220
    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/ContactsPageListener;->contactsPageUp()V

    return-void

    .line 224
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->contactsPageListener:Lnet/easyconn/carman/phone/listener/ContactsPageListener;

    if-eqz p0, :cond_3

    .line 225
    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/ContactsPageListener;->contactsPageUp()V

    :cond_3
    :goto_0
    return-void
.end method

.method public cancelLongClick()V
    .locals 2

    .line 280
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    if-eqz v0, :cond_0

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->setLongClick(Z)V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->notifyDataSetChanged()V

    .line 283
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    :cond_0
    return-void
.end method

.method public customContactClick()V
    .locals 2

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    .line 271
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->setLongClick(Z)V

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public customContactDeleteClick(I)V
    .locals 3

    const/4 v0, 0x1

    .line 297
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    const-string v1, "VIP_CONTACT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->readObject(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 300
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 304
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 305
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->saveObject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 306
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->setLongClick(Z)V

    .line 308
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->notify(Ljava/util/HashMap;)V

    .line 310
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    .line 313
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public customContactLongClick(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    .line 289
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->setLongClick(Z)V

    .line 291
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public executeBLEAction(Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 2

    .line 198
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "-1"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;-><init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Lnet/easyconn/carman/phone/model/CustomContact;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayoutViewId()I
    .locals 0

    .line 77
    sget p0, Lnet/easyconn/carman/phone/R$layout;->view_phone_custom_contact:I

    return p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 34
    const-string p0, "PhoneVipContactFragment"

    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->setVipChangeListener(Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;)V

    .line 85
    sget v0, Lnet/easyconn/carman/phone/R$id;->dgv_custom:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    .line 87
    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->ll_container:Landroid/widget/LinearLayout;

    .line 89
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    const-string v0, "VIP_CONTACT"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->readObject(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getHelper(Landroid/content/Context;)Lnet/easyconn/carman/phone/db/CustomContactHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getVIP()Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 99
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->saveObject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    :cond_1
    :goto_0
    new-instance p1, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->setListener(Lnet/easyconn/carman/phone/listener/CustomContactClickListener;)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setNoScroll(Z)V

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setGridGap(I)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setColCount(I)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setRowCount(I)V

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x250:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->flingX:F

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->dgv_custom:Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    new-instance v0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;-><init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public isLongClick()Z
    .locals 0

    .line 276
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick:Z

    return p0
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 158
    invoke-super {p0, p1}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setPageListener(Lnet/easyconn/carman/phone/listener/ContactsPageListener;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->contactsPageListener:Lnet/easyconn/carman/phone/listener/ContactsPageListener;

    return-void
.end method

.method public vipChange(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mVipContactsMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 257
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment$4;-><init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
