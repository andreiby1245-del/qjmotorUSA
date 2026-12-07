.class public Lnet/easyconn/carman/common/view/CommonTitleSimpleView;
.super Landroid/widget/RelativeLayout;
.source "CommonTitleSimpleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;
    }
.end annotation


# static fields
.field public static final SLOT_END:I = 0x2

.field public static final SLOT_START:I = 0x1


# instance fields
.field private ivBack:Landroid/widget/ImageView;

.field private layout:Landroid/widget/RelativeLayout;

.field private listener:Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

.field private llBar:Landroid/widget/LinearLayout;

.field private llSlotEnd:Landroid/widget/LinearLayout;

.field private llSlotStart:Landroid/widget/LinearLayout;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 65
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->listener:Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 40
    sget v0, Lnet/easyconn/carman/common/R$layout;->view_common_title_simple:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 41
    sget v1, Lnet/easyconn/carman/common/R$id;->rl_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->layout:Landroid/widget/RelativeLayout;

    .line 42
    sget v1, Lnet/easyconn/carman/common/R$id;->ll_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llBar:Landroid/widget/LinearLayout;

    .line 43
    sget v1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->ivBack:Landroid/widget/ImageView;

    .line 44
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->tvTitle:Landroid/widget/TextView;

    .line 45
    sget v1, Lnet/easyconn/carman/common/R$id;->ll_slot_start:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llSlotStart:Landroid/widget/LinearLayout;

    .line 46
    sget v1, Lnet/easyconn/carman/common/R$id;->ll_slot_end:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llSlotEnd:Landroid/widget/LinearLayout;

    .line 49
    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->CommonTitleSimpleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 50
    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->tvTitle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$styleable;->CommonTitleSimpleView_titleText:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->listen()V

    return-void
.end method

.method private listen()V
    .locals 3

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->ivBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;Lnet/easyconn/carman/common/view/CommonTitleSimpleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public FillSlot(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    .line 90
    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llSlotStart:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llSlotStart:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 93
    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llSlotEnd:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->llSlotEnd:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 96
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public FillSlotEnd(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    .line 104
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->FillSlot(Landroid/view/View;I)V

    return-void
.end method

.method public FillSlotStart(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->FillSlot(Landroid/view/View;I)V

    return-void
.end method

.method public setBack(I)V
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->listener:Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
