.class abstract Lcom/google/android/libraries/places/internal/zzow;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/gms/tasks/Task;


# direct methods
.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza()Lcom/google/android/gms/tasks/CancellationTokenSource;
.end method

.method public final zzc()Lcom/google/android/gms/tasks/Task;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzow;->zza:Lcom/google/android/gms/tasks/Task;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzow;->zza:Lcom/google/android/gms/tasks/Task;

    return-void
.end method
