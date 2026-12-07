.class final Lcom/google/android/libraries/places/internal/zzabb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzwg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzwk;->zza()Lcom/google/android/libraries/places/internal/zzwj;

    move-result-object v0

    const/16 v1, 0x22

    .line 2
    const-string v2, "&quot;"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzwj;->zza(CLjava/lang/String;)Lcom/google/android/libraries/places/internal/zzwj;

    const/16 v1, 0x27

    const-string v2, "&#39;"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzwj;->zza(CLjava/lang/String;)Lcom/google/android/libraries/places/internal/zzwj;

    const/16 v1, 0x26

    const-string v2, "&amp;"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzwj;->zza(CLjava/lang/String;)Lcom/google/android/libraries/places/internal/zzwj;

    const/16 v1, 0x3c

    const-string v2, "&lt;"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzwj;->zza(CLjava/lang/String;)Lcom/google/android/libraries/places/internal/zzwj;

    const/16 v1, 0x3e

    const-string v2, "&gt;"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzwj;->zza(CLjava/lang/String;)Lcom/google/android/libraries/places/internal/zzwj;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzwj;->zzb()Lcom/google/android/libraries/places/internal/zzwg;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzabb;->zzb:Lcom/google/android/libraries/places/internal/zzwg;

    return-void
.end method

.method static zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzabb;->zzb:Lcom/google/android/libraries/places/internal/zzwg;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzwg;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
