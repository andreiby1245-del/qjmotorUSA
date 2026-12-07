.class public final Lnet/easyconn/carman/phone/CustomContactFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "CustomContactFragment.java"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;
.implements Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;
.implements Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/CustomContactFragment$SearchContacts;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomContactFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

.field private allContacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private et_search:Landroid/widget/EditText;

.field private isSingle:Z

.field private ll_back:Landroid/widget/LinearLayout;

.field private ll_search:Landroid/widget/LinearLayout;

.field private loadingDialog:Lnet/easyconn/carman/common/view/ProgressDialog;

.field private lv_contact:Landroid/widget/ListView;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field searchTextWatcher:Landroid/text/TextWatcher;

.field private tv_no_contact:Landroid/widget/TextView;

.field private tv_save:Landroid/widget/TextView;

.field private tv_show:Landroid/widget/TextView;

.field private tv_size:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field private view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

.field private vipNumber:Ljava/lang/String;

.field private vipPostion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->isSingle:Z

    .line 167
    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$2;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->searchTextWatcher:Landroid/text/TextWatcher;

    .line 208
    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$3;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/CustomContactFragment;)I
    .locals 0

    .line 48
    iget p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->vipPostion:I

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/content/Context;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->allContacts:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    return-object p0
.end method

.method private findView(Landroid/view/View;)V
    .locals 2

    .line 115
    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_psc_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->ll_back:Landroid/widget/LinearLayout;

    .line 116
    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_psc_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_title:Landroid/widget/TextView;

    .line 118
    sget v0, Lnet/easyconn/carman/phone/R$id;->lv_psc_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->lv_contact:Landroid/widget/ListView;

    .line 119
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_slide_show:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_show:Landroid/widget/TextView;

    .line 120
    sget v0, Lnet/easyconn/carman/phone/R$id;->view_slide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    .line 121
    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_show:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setTextView(Landroid/widget/TextView;)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setOnTouchingLetterChangedListener(Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setShow(Z)V

    .line 124
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_psc_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_save:Landroid/widget/TextView;

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_psc_size:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_size:Landroid/widget/TextView;

    .line 127
    sget v0, Lnet/easyconn/carman/phone/R$id;->et_search_contacts:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->et_search:Landroid/widget/EditText;

    .line 128
    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->searchTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 130
    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_search:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->ll_search:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 133
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_no_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_no_contact:Landroid/widget/TextView;

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 136
    const-string v0, "number"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->vipNumber:Ljava/lang/String;

    .line 138
    const-string v0, "position"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->vipPostion:I

    .line 140
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    .line 141
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->allContacts:Ljava/util/List;

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_title:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->phone_custom_title_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/CustomContactFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    new-instance p1, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->lv_contact:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->lv_contact:Landroid/widget/ListView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->lv_contact:Landroid/widget/ListView;

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$1;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 160
    new-instance p1, Lnet/easyconn/carman/common/view/ProgressDialog;

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/view/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->loadingDialog:Lnet/easyconn/carman/common/view/ProgressDialog;

    .line 161
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/ProgressDialog;->show()V

    .line 163
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    .line 164
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    return-void
.end method

.method private hasExist(Ljava/util/HashMap;Lnet/easyconn/carman/phone/model/CustomContact;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ")Z"
        }
    .end annotation

    .line 248
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 249
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 251
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->contact_already_exists:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/XToast;->showToast(Landroid/content/Context;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    const-string v1, "VIP_CONTACT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->readObject(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_1

    .line 226
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 227
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->saveObject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 232
    :cond_1
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->hasExist(Ljava/util/HashMap;Lnet/easyconn/carman/phone/model/CustomContact;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    .line 236
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->saveObject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    :goto_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/CustomContactFragment;->refresh(Ljava/util/HashMap;)V

    return-void
.end method

.method public getSelectPosition(Ljava/lang/String;)I
    .locals 5

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 311
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 314
    :cond_1
    sget-object v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    move v0, v2

    .line 317
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 318
    iget-object v3, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 320
    const-string v4, "-1"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 321
    const-string v4, "#"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 322
    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 327
    :cond_3
    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 328
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 329
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 330
    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 331
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 332
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    .line 333
    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    return v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 53
    const-string p0, "CustomContactFragment"

    return-object p0
.end method

.method public loadContactsFail()V
    .locals 2

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->loadingDialog:Lnet/easyconn/carman/common/view/ProgressDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/ProgressDialog;->dismiss()V

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_no_contact:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 285
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setShow(Z)V

    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->loadingDialog:Lnet/easyconn/carman/common/view/ProgressDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/ProgressDialog;->dismiss()V

    if-eqz p1, :cond_1

    .line 266
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 268
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 271
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->allContacts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 275
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->setKeywords(Ljava/lang/String;)V

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public loadSelectContactsFail()V
    .locals 2

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->loadingDialog:Lnet/easyconn/carman/common/view/ProgressDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/ProgressDialog;->dismiss()V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->tv_no_contact:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 364
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setShow(Z)V

    return-void
.end method

.method public loadSelectContactsSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->loadingDialog:Lnet/easyconn/carman/common/view/ProgressDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/ProgressDialog;->dismiss()V

    if-eqz p1, :cond_1

    .line 349
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 354
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mapList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 356
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->setKeywords(Ljava/lang/String;)V

    .line 357
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->adapter:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 200
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    if-eqz p0, :cond_0

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->invalidate()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->context:Landroid/content/Context;

    .line 108
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/phone/R$layout;->view_phone_select_contact:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->findView(Landroid/view/View;)V

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->checkContactsPermission(Landroid/app/Activity;)V

    return-object p1
.end method

.method public onTouchingLetterChanged(Ljava/lang/String;)V
    .locals 0

    .line 290
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->getSelectPosition(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 292
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->lv_contact:Landroid/widget/ListView;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    return-void

    .line 294
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->view_slide:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setPartHighLight(I)V

    return-void
.end method

.method public refresh(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->notify(Ljava/util/HashMap;)V

    return-void
.end method
