.class final synthetic Lcom/google/android/libraries/places/internal/zzse;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Landroid/content/Context;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzsm;

.field private final synthetic zzc:Lcom/google/android/libraries/places/api/model/Review;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzse;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzse;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzse;->zzc:Lcom/google/android/libraries/places/api/model/Review;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzse;->zza:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    sget p1, Lcom/google/android/libraries/places/R$menu;->review_more_menu:I

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzsg;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzse;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzse;->zzc:Lcom/google/android/libraries/places/api/model/Review;

    invoke-direct {p1, v1, v2, p0}, Lcom/google/android/libraries/places/internal/zzsg;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method
