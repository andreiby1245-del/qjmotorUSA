.class public final Lcom/google/android/libraries/navigation/internal/afk/ji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/LinearLayout;

.field public d:Lcom/google/android/libraries/navigation/internal/afk/ck;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->c:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->f:Z

    sget v1, Lcom/google/android/gms/maps/am;->j:I

    sget v2, Lcom/google/android/gms/maps/am;->h:I

    sget-boolean v3, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v3, :cond_1

    sget v1, Lcom/google/android/gms/maps/am;->k:I

    sget v2, Lcom/google/android/gms/maps/am;->i:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->c:Landroid/widget/LinearLayout;

    xor-int/lit8 v4, v0, 0x1

    .line 2
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->a:Landroid/widget/ImageView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    .line 3
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    sget v1, Lcom/google/android/gms/maps/an;->j:I

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v1, "GoogleMapZoomInButton"

    .line 6
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->b:Landroid/widget/ImageView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lcom/google/android/gms/maps/an;->k:I

    .line 9
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v1, "GoogleMapZoomOutButton"

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->d:Lcom/google/android/libraries/navigation/internal/afk/ck;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->a:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/ck;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->dd:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->x(F)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->b:Landroid/widget/ImageView;

    if-ne p1, p0, :cond_2

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/ck;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->de:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->x(F)V

    :cond_2
    :goto_0
    return-void
.end method
