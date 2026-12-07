.class final Lcom/google/android/libraries/places/internal/zzbwm;
.super Lcom/google/android/libraries/places/internal/zzbwi;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbwy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzbwy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwm;->zza:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbwz;->zzk()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwi;-><init>(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwm;->zza:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwy;->zze()V

    return-void
.end method
