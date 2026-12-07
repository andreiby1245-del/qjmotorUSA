.class final synthetic Lcom/google/android/libraries/places/internal/zzayu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzaze;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:Ljava/lang/Throwable;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayu;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayu;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzayu;->zzc:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayu;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayu;->zzb:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzayu;->zzc:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
