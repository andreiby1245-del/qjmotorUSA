.class public final Lcom/google/android/libraries/navigation/internal/afk/bs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:I


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field private final c:Landroid/widget/RelativeLayout;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/maps/am;->u:I

    sput v0, Lcom/google/android/libraries/navigation/internal/afk/bs;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "contextManager"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout;

    .line 3
    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bs;->a:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/widget/RelativeLayout;

    .line 4
    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/bs;->c:Landroid/widget/RelativeLayout;

    new-instance v3, Landroid/widget/ImageView;

    .line 5
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/bs;->d:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/TextView;

    .line 6
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/bs;->e:Landroid/widget/TextView;

    sget p0, Lcom/google/android/libraries/navigation/internal/afk/bs;->b:I

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    .line 8
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    const v5, -0x1f1f20

    .line 11
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    .line 13
    invoke-direct {p1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xd

    .line 14
    invoke-virtual {p1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 17
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    invoke-direct {p1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 21
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v8, 0xe

    .line 22
    invoke-virtual {p1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 24
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 25
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v8, "AlertIcon"

    .line 26
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 28
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 29
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 30
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    invoke-virtual {v2, v3, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    invoke-direct {p0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 p1, 0x3

    .line 34
    invoke-virtual {v3}, Landroid/widget/ImageView;->getId()I

    move-result v3

    invoke-virtual {p0, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 36
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setId(I)V

    .line 37
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const-string p1, "ErrorMessage"

    .line 38
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 40
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const p1, -0x9e9e9f

    .line 41
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 42
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    .line 43
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    invoke-virtual {v2, v4, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bs;->e:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
