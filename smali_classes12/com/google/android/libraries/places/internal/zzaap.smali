.class final Lcom/google/android/libraries/places/internal/zzaap;
.super Lcom/google/android/libraries/places/internal/zzaam;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzyf;ILcom/google/android/libraries/places/internal/zzyf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaam;-><init>(Lcom/google/android/libraries/places/internal/zzyf;I)V

    return-void
.end method


# virtual methods
.method protected final zzb(Lcom/google/android/libraries/places/internal/zzaan;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzye;->zzf:Lcom/google/android/libraries/places/internal/zzye;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaam;->zzd()Lcom/google/android/libraries/places/internal/zzyf;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lcom/google/android/libraries/places/internal/zzaan;->zzc(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzye;Lcom/google/android/libraries/places/internal/zzyf;)V

    return-void
.end method
