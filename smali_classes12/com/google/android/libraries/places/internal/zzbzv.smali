.class final Lcom/google/android/libraries/places/internal/zzbzv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbwf;

.field final synthetic zzb:Z

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbwf;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzv;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbzv;->zzb:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzv;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzv;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzz()Lcom/google/android/libraries/places/internal/zzbzl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbzv;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbzv;->zzb:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    return-void
.end method
