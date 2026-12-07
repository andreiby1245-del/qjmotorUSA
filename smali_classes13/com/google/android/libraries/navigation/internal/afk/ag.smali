.class public final Lcom/google/android/libraries/navigation/internal/afk/ag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final f:Landroid/widget/RelativeLayout;

.field public g:Lcom/google/android/libraries/navigation/internal/afk/ji;

.field public h:Lcom/google/android/libraries/navigation/internal/afk/gd;

.field public i:Lcom/google/android/libraries/navigation/internal/afk/ds;

.field public final j:Lcom/google/android/libraries/navigation/internal/afk/fk;

.field public k:Lcom/google/android/libraries/navigation/internal/afk/bb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->a:I

    .line 2
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->b:I

    .line 3
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->c:I

    .line 4
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->d:I

    .line 5
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/fk;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->f:Landroid/widget/RelativeLayout;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    .line 2
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    .line 3
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-boolean v6, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    const/16 v7, 0xf

    const/16 v8, 0xa

    if-eqz v6, :cond_0

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 5
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->d(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 7
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    :goto_0
    sget v6, Lcom/google/android/gms/maps/al;->d:I

    .line 9
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v9

    .line 10
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v10

    const/4 v11, 0x0

    .line 8
    invoke-static {v3, v11, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/afk/ag;->b(Landroid/widget/RelativeLayout$LayoutParams;IIII)V

    new-instance v9, Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/afk/gd;

    invoke-direct {v10, v9, v1}, Lcom/google/android/libraries/navigation/internal/afk/gd;-><init>(Landroid/widget/ImageView;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result v9

    if-nez v9, :cond_1

    .line 13
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/gd;->b()V

    :cond_1
    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->h:Lcom/google/android/libraries/navigation/internal/afk/gd;

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/afk/gd;->a:Landroid/widget/ImageView;

    sget v10, Lcom/google/android/libraries/navigation/internal/afk/ag;->b:I

    .line 14
    invoke-direct {v0, v9, v10, v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->a(Landroid/view/View;ILandroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->d(Landroid/widget/RelativeLayout$LayoutParams;)V

    sget v5, Lcom/google/android/libraries/navigation/internal/afk/ag;->a:I

    const/4 v9, 0x2

    .line 17
    invoke-virtual {v3, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v9, 0x3

    .line 18
    invoke-virtual {v3, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v9

    .line 20
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v10

    .line 21
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v12

    .line 22
    invoke-static {v3, v11, v9, v10, v12}, Lcom/google/android/libraries/navigation/internal/afk/ag;->b(Landroid/widget/RelativeLayout$LayoutParams;IIII)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/afk/ea;

    .line 23
    invoke-direct {v9, v1}, Lcom/google/android/libraries/navigation/internal/afk/ea;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    sget v12, Lcom/google/android/gms/maps/al;->e:I

    .line 24
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v12

    invoke-direct {v10, v12, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 25
    invoke-virtual {v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setCacheColorHint(I)V

    const/4 v10, 0x1

    .line 28
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setChoiceMode(I)V

    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    invoke-direct {v12, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v12}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setVerticalScrollBarEnabled(Z)V

    .line 31
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setScrollingCacheEnabled(Z)V

    .line 32
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setSmoothScrollbarEnabled(Z)V

    const/16 v12, 0x8

    .line 33
    invoke-virtual {v9, v12}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setVisibility(I)V

    new-instance v13, Landroid/widget/RelativeLayout;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    .line 34
    invoke-direct {v13, v14}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {v13, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 36
    invoke-virtual {v13, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/afk/ds;

    invoke-direct {v12, v9, v13}, Lcom/google/android/libraries/navigation/internal/afk/ds;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;Landroid/view/View;)V

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/afk/ds;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/afk/dr;

    .line 37
    invoke-direct {v13, v12}, Lcom/google/android/libraries/navigation/internal/afk/dr;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ds;)V

    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->i:Lcom/google/android/libraries/navigation/internal/afk/ds;

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/afk/ds;->b:Landroid/view/View;

    sget v12, Lcom/google/android/libraries/navigation/internal/afk/ag;->c:I

    .line 38
    invoke-direct {v0, v9, v12, v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->a(Landroid/view/View;ILandroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-boolean v9, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    const/16 v12, 0xc

    if-eqz v9, :cond_2

    const/16 v9, 0xe

    .line 40
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->d(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 43
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    :goto_1
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v9

    sget v13, Lcom/google/android/gms/maps/al;->f:I

    .line 45
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v14

    .line 46
    invoke-static {v3, v11, v11, v9, v14}, Lcom/google/android/libraries/navigation/internal/afk/ag;->b(Landroid/widget/RelativeLayout$LayoutParams;IIII)V

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v9

    new-instance v14, Landroid/widget/LinearLayout;

    .line 48
    invoke-direct {v14, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/ImageView;

    .line 49
    invoke-direct {v15, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/ImageView;

    .line 50
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/afk/ji;

    invoke-direct {v9, v14, v15, v8, v1}, Lcom/google/android/libraries/navigation/internal/afk/ji;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    .line 51
    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result v8

    if-nez v8, :cond_3

    .line 54
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/afk/ji;->a()V

    :cond_3
    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->g:Lcom/google/android/libraries/navigation/internal/afk/ji;

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/afk/ji;->c:Landroid/widget/LinearLayout;

    .line 55
    invoke-direct {v0, v8, v5, v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->a(Landroid/view/View;ILandroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x10

    .line 57
    invoke-virtual {v3, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    iput-boolean v10, v3, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 59
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v5

    .line 61
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v8

    .line 62
    invoke-static {v3, v11, v11, v5, v8}, Lcom/google/android/libraries/navigation/internal/afk/ag;->b(Landroid/widget/RelativeLayout$LayoutParams;IIII)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    sget v5, Lcom/google/android/libraries/navigation/internal/afk/ag;->d:I

    .line 63
    invoke-direct {v0, v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/afk/ag;->a(Landroid/view/View;ILandroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-boolean v3, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v3, :cond_4

    .line 65
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afk/ag;->d(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 66
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afk/ag;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    const/16 v3, 0xa

    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    :goto_2
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v3

    .line 70
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v4

    .line 71
    invoke-static {v2, v3, v4, v11, v11}, Lcom/google/android/libraries/navigation/internal/afk/ag;->b(Landroid/widget/RelativeLayout$LayoutParams;IIII)V

    .line 72
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/bb;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/afk/bb;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->k:Lcom/google/android/libraries/navigation/internal/afk/bb;

    const-string v4, "GoogleMapCompass"

    .line 73
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->k:Lcom/google/android/libraries/navigation/internal/afk/bb;

    .line 74
    sget v4, Lcom/google/android/gms/maps/an;->b:I

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->k:Lcom/google/android/libraries/navigation/internal/afk/bb;

    sget v3, Lcom/google/android/libraries/navigation/internal/afk/ag;->e:I

    .line 75
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ag;->a(Landroid/view/View;ILandroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method private final a(Landroid/view/View;ILandroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ag;->f:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {p0, p1, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static b(Landroid/widget/RelativeLayout$LayoutParams;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 3
    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method private static c(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    const/16 v0, 0x14

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method

.method private static d(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    const/16 v0, 0x15

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method
