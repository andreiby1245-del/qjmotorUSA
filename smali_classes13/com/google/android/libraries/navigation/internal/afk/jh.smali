.class public final Lcom/google/android/libraries/navigation/internal/afk/jh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public b:Landroid/widget/TextView;

.field public final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private e:Landroid/widget/ImageView;

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    .line 2
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->c:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->f:Z

    new-instance v1, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->e:Landroid/widget/ImageView;

    .line 4
    sget v2, Lcom/google/android/gms/maps/am;->v:I

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    .line 5
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x14

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xc

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    sget v4, Lcom/google/android/gms/maps/al;->j:I

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v4

    .line 9
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->e:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->e:Landroid/widget/ImageView;

    const-string v4, "GoogleWatermark"

    .line 11
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->e:Landroid/widget/ImageView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v6, p4, :cond_0

    move p4, v4

    goto :goto_0

    :cond_0
    move p4, v5

    .line 12
    :goto_0
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->e:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0, p4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance p4, Landroid/widget/TextView;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    invoke-direct {p4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    .line 16
    invoke-virtual {p4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    invoke-virtual {p4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    sget v1, Lcom/google/android/gms/maps/al;->g:I

    .line 19
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v1

    int-to-float v1, v1

    .line 20
    invoke-virtual {p4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    .line 21
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    const-string v7, "GoogleCopyrights"

    .line 23
    invoke-virtual {p4, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    if-eq v6, p3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 24
    :goto_1
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 26
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/p;->b()Z

    move-result p0

    const-string p3, ""

    if-eqz p0, :cond_2

    filled-new-array {p2, p2, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "InternalOnly[%s%s%s]"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/p;->a:Lcom/google/android/libraries/navigation/internal/aks/p;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aks/p;->c()Lcom/google/android/libraries/navigation/internal/aks/q;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aks/q;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 28
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/bf;->y:Lcom/google/android/libraries/navigation/internal/acb/bf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/bf;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "CONFIDENTIAL"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p4, "[%s] Renderer version: %d"

    invoke-static {p0, p4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setClickable(Z)V

    const p1, -0x6f000001

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x5

    .line 34
    invoke-virtual {p0, p1, v5, p1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "MapViewDebugWatermark"

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xb

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xa

    .line 40
    invoke-virtual {p1, p2, v5, p2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget p1, Lcom/google/android/gms/maps/am;->w:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/gms/maps/am;->v:I

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/jh;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
