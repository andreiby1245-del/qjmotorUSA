.class public final Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;
.super Ljava/lang/Object;
.source "ActivityScanQrActivityBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final flushBtn:Landroid/widget/ImageView;

.field public final frameLayout:Landroid/widget/FrameLayout;

.field public final imageBack:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final scanArea:Landroid/widget/ImageView;

.field public final statusBar:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->rootView:Landroid/widget/FrameLayout;

    .line 41
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->flushBtn:Landroid/widget/ImageView;

    .line 42
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->frameLayout:Landroid/widget/FrameLayout;

    .line 43
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->imageBack:Landroid/widget/ImageView;

    .line 44
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->scanArea:Landroid/widget/ImageView;

    .line 45
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->statusBar:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;
    .locals 9

    const v0, 0x7f0b02ce

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b02d5

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0b034e

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b083b

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b08cf

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 105
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-object v2

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 109
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 56
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;
    .locals 2

    const v0, 0x7f0e005f

    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityScanQrActivityBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
