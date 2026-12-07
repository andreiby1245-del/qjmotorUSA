.class final synthetic Lcom/google/android/libraries/places/internal/zziz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjc;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziz;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    return-void
.end method


# virtual methods
.method public final synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zziz;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbgj;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzjc;->zzp(Lcom/google/android/libraries/places/internal/zzbgj;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
