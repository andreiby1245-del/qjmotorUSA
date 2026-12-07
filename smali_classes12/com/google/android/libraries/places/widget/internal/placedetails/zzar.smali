.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

.field private final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

.field private final synthetic zzc:Landroid/widget/ImageView;

.field private final synthetic zzd:[Landroid/view/View;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzc:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzc:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd:[Landroid/view/View;

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzR(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V

    return-void
.end method
