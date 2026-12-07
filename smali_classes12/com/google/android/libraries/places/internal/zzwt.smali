.class public abstract Lcom/google/android/libraries/places/internal/zzwt;
.super Lcom/google/android/libraries/places/internal/zzxe;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzxn;


# direct methods
.method protected constructor <init>(Ljava/util/logging/Level;Z)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzxe;-><init>(Ljava/util/logging/Level;Z)V

    return-void
.end method


# virtual methods
.method protected final zza()Lcom/google/android/libraries/places/internal/zzaas;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaaq;->zza()Lcom/google/android/libraries/places/internal/zzaau;

    move-result-object p0

    return-object p0
.end method

.method protected final zzb(Lcom/google/android/libraries/places/internal/zzxi;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxe;->zzl()Lcom/google/android/libraries/places/internal/zzyo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzyo;->zza()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzyo;->zzb(I)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzxq;->zzd()Ljava/lang/String;

    move-result-object v3

    const-string v4, "eye3tag"

    if-ne v3, v4, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/internal/zzxc;->zza:Lcom/google/android/libraries/places/internal/zzxq;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzyo;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzxc;->zzi:Lcom/google/android/libraries/places/internal/zzxq;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzyo;->zzd(Lcom/google/android/libraries/places/internal/zzxq;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzya;->zza:Lcom/google/android/libraries/places/internal/zzya;

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzxe;->zzm(Lcom/google/android/libraries/places/internal/zzxq;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzxe;->zzb(Lcom/google/android/libraries/places/internal/zzxi;)Z

    move-result p0

    return p0
.end method
