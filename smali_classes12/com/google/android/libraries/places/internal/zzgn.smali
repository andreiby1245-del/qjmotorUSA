.class final synthetic Lcom/google/android/libraries/places/internal/zzgn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzgo;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgn;->zza:Lcom/google/android/libraries/places/internal/zzgo;

    return-void
.end method


# virtual methods
.method public final synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgn;->zza:Lcom/google/android/libraries/places/internal/zzgo;

    check-cast p1, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzgo;->zza(Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
