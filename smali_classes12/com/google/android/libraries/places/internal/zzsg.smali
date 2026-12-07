.class final synthetic Lcom/google/android/libraries/places/internal/zzsg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private final synthetic zza:Landroid/content/Context;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzsm;

.field private final synthetic zzc:Lcom/google/android/libraries/places/api/model/Review;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsg;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsg;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzsg;->zzc:Lcom/google/android/libraries/places/api/model/Review;

    return-void
.end method


# virtual methods
.method public final synthetic onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsg;->zza:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsg;->zzb:Lcom/google/android/libraries/places/internal/zzsm;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsg;->zzc:Lcom/google/android/libraries/places/api/model/Review;

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzsm;->zze(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzsm;Lcom/google/android/libraries/places/api/model/Review;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
