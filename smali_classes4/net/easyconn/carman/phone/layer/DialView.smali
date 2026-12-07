.class public Lnet/easyconn/carman/phone/layer/DialView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DialView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;
    }
.end annotation


# static fields
.field private static final IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCallback:Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 32
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num1:I

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num2:I

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num3:I

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num4:I

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num5:I

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num6:I

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num7:I

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num8:I

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num9:I

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numzero:I

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numjing:I

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/DialView;->IDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/layer/DialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/layer/DialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    sget p2, Lnet/easyconn/carman/phone/R$layout;->layer_dial_layout:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/phone/layer/DialView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    sget p1, Lnet/easyconn/carman/phone/R$id;->rl_dail_button:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/DialView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 59
    sget p2, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_dial:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/layer/DialView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 60
    sget p3, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numstar:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/layer/DialView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 61
    new-instance v0, Lnet/easyconn/carman/phone/layer/DialView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/layer/DialView$1;-><init>(Lnet/easyconn/carman/phone/layer/DialView;I)V

    .line 76
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_phone_dial_number:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_phone_dial:I

    invoke-static {p3, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_tel_btn_ic_dial:I

    invoke-static {p3, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num0:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/layer/DialView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {p3, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numzero:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/layer/DialView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    .line 84
    new-instance p3, Lnet/easyconn/carman/phone/layer/DialView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/phone/layer/DialView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/layer/DialView;)V

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    sget-object p2, Lnet/easyconn/carman/phone/layer/DialView;->IDS:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    .line 89
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/layer/DialView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 90
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    instance-of v1, p3, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 92
    move-object v1, p3

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/DialView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_phone_dial_number:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/layer/DialView;)Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialView;->mCallback:Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/List;
    .locals 1

    .line 18
    sget-object v0, Lnet/easyconn/carman/phone/layer/DialView;->IDS:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-phone-layer-DialView(Landroid/view/View;)Z
    .locals 0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialView;->mCallback:Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    const-string p1, "+"

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;->addSingleDialCharacter(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setDialViewCallback(Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialView;->mCallback:Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    return-void
.end method
