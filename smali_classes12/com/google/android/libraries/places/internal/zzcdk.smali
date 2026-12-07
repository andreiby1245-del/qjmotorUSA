.class final Lcom/google/android/libraries/places/internal/zzcdk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbru;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbrs;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcdo;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcdo;Lcom/google/android/libraries/places/internal/zzbrs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcdk;->zza:Lcom/google/android/libraries/places/internal/zzbrs;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdk;->zzb:Lcom/google/android/libraries/places/internal/zzcdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbpr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdk;->zzb:Lcom/google/android/libraries/places/internal/zzcdo;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdk;->zza:Lcom/google/android/libraries/places/internal/zzbrs;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcdo;->zze(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpr;)V

    return-void
.end method
