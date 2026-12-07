.class public Lnet/easyconn/carman/phone/layer/DialResultView;
.super Landroid/widget/RelativeLayout;
.source "DialResultView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DialResultView"


# instance fields
.field private callback:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

.field private edit_position:I

.field private mContext:Landroid/content/Context;

.field private mDelete:Landroid/widget/ImageView;

.field private mInputEdit:Landroid/widget/EditText;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/layer/DialResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/layer/DialResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 166
    new-instance p2, Lnet/easyconn/carman/phone/layer/DialResultView$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/phone/layer/DialResultView$2;-><init>(Lnet/easyconn/carman/phone/layer/DialResultView;I)V

    iput-object p2, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mContext:Landroid/content/Context;

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->initView()V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->setListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/layer/DialResultView;)I
    .locals 0

    .line 23
    iget p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->edit_position:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/phone/layer/DialResultView;I)I
    .locals 0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->edit_position:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/EditText;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/layer/DialResultView;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/DialResultView;->executeDialCharChanged(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/ImageView;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mDelete:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/layer/DialResultView;)Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->callback:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/phone/layer/DialResultView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->deleteSingleDialCharacter()V

    return-void
.end method

.method private deleteAllDialCharacter()V
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private deleteSingleDialCharacter()V
    .locals 2

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    :goto_0
    return-void
.end method

.method private executeDialCharChanged(Ljava/lang/String;)V
    .locals 2

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    .line 135
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 136
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->callback:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;->updateSearch(Z)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/phone/R$layout;->dial_result_view:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 80
    sget v1, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mDelete:Landroid/widget/ImageView;

    .line 81
    sget v1, Lnet/easyconn/carman/phone/R$id;->et_phone_dial_search_input:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    return-void
.end method

.method private setListener()V
    .locals 2

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mDelete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mDelete:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/layer/DialResultView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/DialResultView$1;-><init>(Lnet/easyconn/carman/phone/layer/DialResultView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    return-void
.end method


# virtual methods
.method public addSingleDialCharacter(Ljava/lang/String;)V
    .locals 1

    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public dialPhone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mInputEdit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->mContext:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->callback:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;->queryAndDial(Ljava/lang/String;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    if-ne p1, v0, :cond_0

    .line 182
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->deleteAllDialCharacter()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDialResultCallback(Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView;->callback:Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    return-void
.end method
