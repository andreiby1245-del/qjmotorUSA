.class final synthetic Lcom/google/android/libraries/places/internal/zziq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjc;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

.field private final synthetic zzc:J

.field private final synthetic zzd:Lcom/google/android/libraries/places/internal/zzns;

.field private final synthetic zze:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziq;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zziq;->zzb:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    iput-wide p3, p0, Lcom/google/android/libraries/places/internal/zziq;->zzc:J

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zziq;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zziq;->zze:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zziq;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zziq;->zzb:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zziq;->zzc:J

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zziq;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zziq;->zze:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzjc;->zzw(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;JLcom/google/android/libraries/places/internal/zzns;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    return-object v6
.end method
