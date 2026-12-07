.class public Lnet/easyconn/carman/view/PermissionItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PermissionItemView.java"


# instance fields
.field private imgIcon:Landroid/widget/ImageView;

.field private tvContent:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/PermissionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    sget p3, Lnet/easyconn/carman/ec/R$layout;->permission_item_info:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/view/PermissionItemView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/PermissionItemView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 44
    sget v0, Lnet/easyconn/carman/ec/R$id;->img_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionItemView;->imgIcon:Landroid/widget/ImageView;

    .line 45
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionItemView;->tvTitle:Landroid/widget/TextView;

    .line 46
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionItemView;->tvContent:Landroid/widget/TextView;

    .line 47
    sget-object v0, Lnet/easyconn/carman/ec/R$styleable;->permission_item_view:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 48
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->permission_item_view_permission_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 49
    sget v0, Lnet/easyconn/carman/ec/R$styleable;->permission_item_view_permission_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 50
    sget v1, Lnet/easyconn/carman/ec/R$styleable;->permission_item_view_permission_content:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/view/PermissionItemView;->imgIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/view/PermissionItemView;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/view/PermissionItemView;->tvContent:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
