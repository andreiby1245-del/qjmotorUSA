.class public final Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;
.super Ljava/lang/Object;
.source "ItemMessageCenterBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemMsgCenterContent:Landroid/widget/TextView;

.field public final itemMsgCenterContentLl:Landroid/widget/LinearLayout;

.field public final itemMsgCenterCount:Landroid/widget/TextView;

.field public final itemMsgCenterIcon:Landroid/widget/ImageView;

.field public final itemMsgCenterTime:Landroid/widget/TextView;

.field public final itemMsgCenterType:Landroid/widget/TextView;

.field private final rootView:Lcom/motor/utillibrary/widget/CustomRelativeLayout;


# direct methods
.method private constructor <init>(Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->rootView:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    .line 47
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->itemMsgCenterContent:Landroid/widget/TextView;

    .line 48
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->itemMsgCenterContentLl:Landroid/widget/LinearLayout;

    .line 49
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->itemMsgCenterCount:Landroid/widget/TextView;

    .line 50
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->itemMsgCenterIcon:Landroid/widget/ImageView;

    .line 51
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->itemMsgCenterTime:Landroid/widget/TextView;

    .line 52
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->itemMsgCenterType:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;
    .locals 10

    const v0, 0x7f0b03cc

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b03cd

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0b03ce

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b03cf

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b03d0

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b03d1

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 118
    new-instance v2, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;

    move-object v3, p0

    check-cast v3, Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;-><init>(Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 123
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 63
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;
    .locals 2

    const v0, 0x7f0e0155

    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->getRoot()Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/motor/utillibrary/widget/CustomRelativeLayout;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ItemMessageCenterBinding;->rootView:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    return-object p0
.end method
