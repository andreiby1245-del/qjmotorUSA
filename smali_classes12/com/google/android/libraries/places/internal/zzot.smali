.class final synthetic Lcom/google/android/libraries/places/internal/zzot;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzou;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzot;->zza:Lcom/google/android/libraries/places/internal/zzou;

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/google/android/libraries/places/internal/zzox;->zza:I

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzot;->zza:Lcom/google/android/libraries/places/internal/zzou;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzou;->zza()Lcom/google/android/gms/tasks/CancellationTokenSource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
