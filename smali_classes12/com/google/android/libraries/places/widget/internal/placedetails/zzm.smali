.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

.field private final synthetic zzb:Z

.field private final synthetic zzc:Z

.field private final synthetic zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

.field private final synthetic zze:I

.field private final synthetic zzf:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;ZZLcom/google/android/libraries/places/widget/internal/placedetails/zzbx;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iput-boolean p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzc:Z

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iput p5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zze:I

    iput-boolean p6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzf:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iget-boolean v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzb:Z

    iget-boolean v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzc:Z

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    iget v4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zze:I

    iget-boolean v5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzm;->zzf:Z

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;ZZLcom/google/android/libraries/places/widget/internal/placedetails/zzbx;IZ)V

    return-void
.end method
