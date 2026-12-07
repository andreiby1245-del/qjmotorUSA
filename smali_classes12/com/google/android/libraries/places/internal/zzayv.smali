.class final synthetic Lcom/google/android/libraries/places/internal/zzayv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzaze;

.field private final synthetic zzb:Ljava/util/concurrent/Executor;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayv;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzb:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayl;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayv;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzayl;-><init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzayv;->zzb:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
