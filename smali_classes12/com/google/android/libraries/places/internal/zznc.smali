.class public final Lcom/google/android/libraries/places/internal/zznc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "gmpsdksbackend-pa.googleapis.com"

    const/16 v0, 0x1bb

    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzchm;->zze(Ljava/lang/String;I)Lcom/google/android/libraries/places/internal/zzchm;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchm;->zzf()Lcom/google/android/libraries/places/internal/zzchm;

    const-string v0, "http.agent"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Strings;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbqf;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsf;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzchm;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqf;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    move-result-object p0

    .line 5
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbsd;

    return-object p0
.end method
