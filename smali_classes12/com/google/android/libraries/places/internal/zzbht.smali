.class public final Lcom/google/android/libraries/places/internal/zzbht;
.super Lcom/google/android/libraries/places/internal/zzbjl;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhu;->zzd()Lcom/google/android/libraries/places/internal/zzbhu;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbgo;)Lcom/google/android/libraries/places/internal/zzbht;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbht;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbhu;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbhu;->zzc(Lcom/google/android/libraries/places/internal/zzbgo;)V

    return-object p0
.end method
