.class public final Lcom/google/android/libraries/places/internal/zznm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznm;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zzc(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zznm;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zznm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zznm;-><init>(Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method

.method public static zzd(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzboj;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final zza()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznm;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznm;->zzd(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznm;->zza()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
