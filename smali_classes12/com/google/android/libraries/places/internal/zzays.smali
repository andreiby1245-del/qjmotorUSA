.class final synthetic Lcom/google/android/libraries/places/internal/zzays;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzaze;

.field private final synthetic zzb:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzaze;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzays;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzays;->zzb:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzays;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzays;->zzb:I

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzm(I)V

    return-void
.end method
