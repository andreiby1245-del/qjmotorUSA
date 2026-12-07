.class final synthetic Lcom/google/android/libraries/places/internal/zzayr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzaze;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzayf;

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzazb;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzb:Lcom/google/android/libraries/places/internal/zzayf;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzc:Lcom/google/android/libraries/places/internal/zzazb;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayr;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzb:Lcom/google/android/libraries/places/internal/zzayf;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzayr;->zzc:Lcom/google/android/libraries/places/internal/zzazb;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzl(Lcom/google/android/libraries/places/internal/zzayf;Lcom/google/android/libraries/places/internal/zzazb;)V

    return-void
.end method
