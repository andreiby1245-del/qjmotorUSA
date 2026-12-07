.class final Lcom/google/android/libraries/places/internal/zzxj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzxi;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzxk;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzxk;Lcom/google/android/libraries/places/internal/zzxi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxj;->zza:Lcom/google/android/libraries/places/internal/zzxi;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzxj;->zzb:Lcom/google/android/libraries/places/internal/zzxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxj;->zzb:Lcom/google/android/libraries/places/internal/zzxk;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzxk;->zzc()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxj;->zza:Lcom/google/android/libraries/places/internal/zzxi;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
