.class public abstract Lcom/google/android/libraries/places/internal/zznr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract zzb(I)Lcom/google/android/libraries/places/internal/zznr;
.end method

.method public abstract zzc(Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zznr;
.end method

.method abstract zzd()Lcom/google/android/libraries/places/internal/zznt;
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zznt;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznr;->zzd()Lcom/google/android/libraries/places/internal/zznt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznt;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Package name must not be empty."

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-object p0
.end method
