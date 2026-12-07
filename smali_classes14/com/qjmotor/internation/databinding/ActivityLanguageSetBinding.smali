.class public final Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;
.super Ljava/lang/Object;
.source "ActivityLanguageSetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final radioAr:Landroid/widget/RadioButton;

.field public final radioCn:Landroid/widget/RadioButton;

.field public final radioDe:Landroid/widget/RadioButton;

.field public final radioEl:Landroid/widget/RadioButton;

.field public final radioEn:Landroid/widget/RadioButton;

.field public final radioEs:Landroid/widget/RadioButton;

.field public final radioFr:Landroid/widget/RadioButton;

.field public final radioGroup:Landroid/widget/RadioGroup;

.field public final radioIdn:Landroid/widget/RadioButton;

.field public final radioIt:Landroid/widget/RadioButton;

.field public final radioMs:Landroid/widget/RadioButton;

.field public final radioPt:Landroid/widget/RadioButton;

.field public final radioTr:Landroid/widget/RadioButton;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->rootView:Landroid/widget/LinearLayout;

    .line 73
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioAr:Landroid/widget/RadioButton;

    .line 74
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioCn:Landroid/widget/RadioButton;

    .line 75
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioDe:Landroid/widget/RadioButton;

    .line 76
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEl:Landroid/widget/RadioButton;

    .line 77
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEn:Landroid/widget/RadioButton;

    .line 78
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEs:Landroid/widget/RadioButton;

    .line 79
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioFr:Landroid/widget/RadioButton;

    .line 80
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    .line 81
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioIdn:Landroid/widget/RadioButton;

    .line 82
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioIt:Landroid/widget/RadioButton;

    .line 83
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioMs:Landroid/widget/RadioButton;

    .line 84
    iput-object p13, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioPt:Landroid/widget/RadioButton;

    .line 85
    iput-object p14, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioTr:Landroid/widget/RadioButton;

    .line 86
    iput-object p15, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0b0772

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0773

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RadioButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0774

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0775

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0776

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0777

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0778

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RadioButton;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0771

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RadioGroup;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0779

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RadioButton;

    if-eqz v13, :cond_0

    const v1, 0x7f0b077a

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RadioButton;

    if-eqz v14, :cond_0

    const v1, 0x7f0b077b

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RadioButton;

    if-eqz v15, :cond_0

    const v1, 0x7f0b077c

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RadioButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0b077d

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/RadioButton;

    if-eqz v17, :cond_0

    const v1, 0x7f0b098d

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v18, :cond_0

    .line 200
    new-instance v3, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v18}, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v3

    .line 204
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;
    .locals 2

    const v0, 0x7f0e0048

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 105
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
