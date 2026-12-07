.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

.field private final synthetic zzb:Landroid/view/View;

.field private final synthetic zzc:Landroid/view/View;

.field private final synthetic zzd:Landroid/view/View;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zzb:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zzc:Landroid/view/View;

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zzd:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zzb:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zzc:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzf;->zzd:Landroid/view/View;

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
