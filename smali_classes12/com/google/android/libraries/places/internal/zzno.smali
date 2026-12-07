.class public final Lcom/google/android/libraries/places/internal/zzno;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzno;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzno;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzno;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzno;-><init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzno;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfi;->zzc()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/common/util/concurrent/ListeningExecutorService;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzfp;

    .line 3
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/places/internal/zzfp;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/ListeningExecutorService;)V

    .line 4
    move-object p0, v1

    check-cast p0, Lcom/google/android/libraries/places/internal/zzfp;

    return-object v1
.end method
