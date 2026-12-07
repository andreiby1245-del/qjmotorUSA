.class final synthetic Lcom/google/android/libraries/places/internal/zzsr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzsw;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzsv;

.field private final synthetic zzc:Ljava/lang/String;

.field private final synthetic zzd:I

.field private final synthetic zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzsw;Lcom/google/android/libraries/places/internal/zzsv;Ljava/lang/String;ILcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsr;->zza:Lcom/google/android/libraries/places/internal/zzsw;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsr;->zzb:Lcom/google/android/libraries/places/internal/zzsv;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzsr;->zzc:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzsr;->zzd:I

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzsr;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsr;->zza:Lcom/google/android/libraries/places/internal/zzsw;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsr;->zzb:Lcom/google/android/libraries/places/internal/zzsv;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsr;->zzc:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzsr;->zzd:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsr;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/places/internal/zzsw;->zzh(Lcom/google/android/libraries/places/internal/zzsw;Lcom/google/android/libraries/places/internal/zzsv;Ljava/lang/String;ILcom/google/android/libraries/places/widget/internal/placedetails/zzp;)V

    return-void
.end method
