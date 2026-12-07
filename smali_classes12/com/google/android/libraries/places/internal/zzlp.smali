.class final synthetic Lcom/google/android/libraries/places/internal/zzlp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzkr;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzkr;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzlp;->zzb:Lcom/google/android/libraries/places/internal/zzkr;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzlp;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzlp;->zzb:Lcom/google/android/libraries/places/internal/zzkr;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzlp;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzlr;->zzc(Lcom/google/android/libraries/places/internal/zzkr;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/graphics/Bitmap;)V

    return-void
.end method
