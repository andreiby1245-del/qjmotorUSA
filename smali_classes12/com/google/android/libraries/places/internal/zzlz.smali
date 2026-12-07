.class final synthetic Lcom/google/android/libraries/places/internal/zzlz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzmh;

.field private final synthetic zzb:J

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzns;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzmh;JLcom/google/android/libraries/places/internal/zzns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzlz;->zza:Lcom/google/android/libraries/places/internal/zzmh;

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzlz;->zzb:J

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzlz;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzlz;->zza:Lcom/google/android/libraries/places/internal/zzmh;

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzlz;->zzb:J

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzlz;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/places/internal/zzmh;->zze(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    move-result-object p0

    return-object p0
.end method
