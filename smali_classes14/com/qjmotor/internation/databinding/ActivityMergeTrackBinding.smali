.class public final Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;
.super Ljava/lang/Object;
.source "ActivityMergeTrackBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final avatar:Landroid/widget/ImageView;

.field public final distance:Landroid/widget/TextView;

.field public final merge:Landroid/widget/Button;

.field public final nickname:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;

.field public final trackAverageSpeed:Landroid/widget/TextView;

.field public final trackData:Landroid/widget/LinearLayout;

.field public final trackMaxSpeed:Landroid/widget/TextView;

.field public final trackTime:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->rootView:Landroid/widget/LinearLayout;

    .line 58
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->avatar:Landroid/widget/ImageView;

    .line 59
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->distance:Landroid/widget/TextView;

    .line 60
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->merge:Landroid/widget/Button;

    .line 61
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->nickname:Landroid/widget/TextView;

    .line 62
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    .line 63
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->trackAverageSpeed:Landroid/widget/TextView;

    .line 64
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->trackData:Landroid/widget/LinearLayout;

    .line 65
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->trackMaxSpeed:Landroid/widget/TextView;

    .line 66
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->trackTime:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;
    .locals 13

    const v0, 0x7f0b00cc

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0235

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b05c8

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0671

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b098d

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b09a2

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b09a3

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0b09a4

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0b09a6

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 150
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 154
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;
    .locals 2

    const v0, 0x7f0e004c

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMergeTrackBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
