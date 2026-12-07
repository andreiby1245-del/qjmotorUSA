.class final Lcom/google/android/libraries/places/internal/zzceo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzces;


# instance fields
.field final synthetic zza:Ljava/lang/Object;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzceo;->zza:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzceo;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzceo;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzD()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzceo;->zza:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbss;->zze(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzt(Ljava/io/InputStream;)V

    .line 2
    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzu()V

    return-void
.end method
