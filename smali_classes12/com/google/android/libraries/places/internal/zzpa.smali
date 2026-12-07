.class final synthetic Lcom/google/android/libraries/places/internal/zzpa;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzpc;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzpc;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpa;->zza:Lcom/google/android/libraries/places/internal/zzpc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpa;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzpa;->zzc:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpa;->zza:Lcom/google/android/libraries/places/internal/zzpc;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzpa;->zzb:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpa;->zzc:I

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzpc;->zzm(Ljava/lang/String;I)V

    return-void
.end method
