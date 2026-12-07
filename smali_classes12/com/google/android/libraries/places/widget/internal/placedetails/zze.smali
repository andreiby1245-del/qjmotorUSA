.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zze;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/api/model/Place;

.field private final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;->zza:Lcom/google/android/libraries/places/api/model/Place;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;->zza:Lcom/google/android/libraries/places/api/model/Place;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzh(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;Landroid/view/View;)V

    return-void
.end method
