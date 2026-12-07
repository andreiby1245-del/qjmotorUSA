.class final synthetic Lcom/google/android/libraries/places/internal/zzlj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzll;

.field private final synthetic zzb:Ljava/lang/Class;

.field private final synthetic zzc:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzll;Ljava/lang/Class;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzlj;->zza:Lcom/google/android/libraries/places/internal/zzll;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzlj;->zzb:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzlj;->zzc:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final synthetic onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzlj;->zza:Lcom/google/android/libraries/places/internal/zzll;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzlj;->zzb:Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzlj;->zzc:Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzll;->zzb(Ljava/lang/Class;Lcom/google/android/gms/tasks/TaskCompletionSource;Lorg/json/JSONObject;)V

    return-void
.end method
