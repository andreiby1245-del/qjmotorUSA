.class final synthetic Lcom/google/android/libraries/places/internal/zzih;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjc;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzih;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzih;->zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    return-void
.end method


# virtual methods
.method public final synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzih;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzih;->zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbhx;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzjc;->zzk(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzbhx;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
