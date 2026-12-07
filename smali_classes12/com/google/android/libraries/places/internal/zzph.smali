.class final synthetic Lcom/google/android/libraries/places/internal/zzph;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Landroid/content/Context;

.field private final synthetic zzb:Landroid/view/View;

.field private final synthetic zzc:I

.field private final synthetic zzd:Landroid/view/View;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;IILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzph;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzph;->zzb:Landroid/view/View;

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzph;->zzc:I

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzph;->zzd:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzph;->zza:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/graphics/Rect;

    .line 2
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzph;->zzb:Landroid/view/View;

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    const/high16 v5, 0x42400000    # 48.0f

    cmpg-float v6, v4, v5

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-gez v6, :cond_0

    sub-float/2addr v5, v4

    mul-float/2addr v5, v0

    div-float/2addr v5, v7

    float-to-int v4, v5

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    iget v5, p0, Lcom/google/android/libraries/places/internal/zzph;->zzc:I

    int-to-float v5, v5

    cmpg-float v6, v3, v5

    if-gez v6, :cond_1

    sub-float/2addr v5, v3

    mul-float/2addr v5, v0

    div-float/2addr v5, v7

    float-to-int v8, v5

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzph;->zzd:Landroid/view/View;

    .line 6
    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    .line 7
    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v8

    .line 8
    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v4

    .line 9
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v8

    .line 10
    invoke-virtual {v1, v0, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
