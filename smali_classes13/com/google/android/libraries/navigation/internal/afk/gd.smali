.class public final Lcom/google/android/libraries/navigation/internal/afk/gd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->c:Z

    sget v0, Lcom/google/android/gms/maps/am;->d:I

    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v1, :cond_1

    sget v0, Lcom/google/android/gms/maps/am;->e:I

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gd;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    .line 3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    sget v0, Lcom/google/android/gms/maps/an;->f:I

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v0, "GoogleMapMyLocationButton"

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/gc;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/gc;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gd;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
