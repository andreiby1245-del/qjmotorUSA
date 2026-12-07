.class public final Lcom/google/android/libraries/places/internal/zzju;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzju;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzju;->zzb:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzju;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzju;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzju;-><init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzju;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    check-cast v0, Lcom/google/android/libraries/places/internal/zznm;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznm;->zza()Landroid/content/Context;

    move-result-object v0

    .line 2
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzju;->zzb:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbsd;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzjt;

    .line 3
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/places/internal/zzjt;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzbsd;)V

    return-object v1
.end method
