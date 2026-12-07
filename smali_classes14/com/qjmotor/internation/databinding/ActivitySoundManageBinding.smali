.class public final Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;
.super Ljava/lang/Object;
.source "ActivitySoundManageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final seekBar:Landroid/widget/SeekBar;

.field public final soundManageRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final soundManageVolumeLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field public final soundManageVolumeTitle:Landroid/widget/TextView;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/SeekBar;Landroidx/recyclerview/widget/RecyclerView;Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    .line 46
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->soundManageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->soundManageVolumeLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 48
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->soundManageVolumeTitle:Landroid/widget/TextView;

    .line 49
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;
    .locals 9

    const v0, 0x7f0b0870

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/SeekBar;

    if-eqz v4, :cond_0

    const v0, 0x7f0b089b

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b089c

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0b089d

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b098d

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v8, :cond_0

    .line 109
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/SeekBar;Landroidx/recyclerview/widget/RecyclerView;Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v2

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 60
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;
    .locals 2

    const v0, 0x7f0e0066

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
