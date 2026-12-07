.class final synthetic Lcom/google/android/libraries/places/internal/zzbye;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzbyf;

.field private final synthetic zzb:Ljava/io/IOException;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbyf;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbye;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbye;->zzb:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbye;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbye;->zzb:Ljava/io/IOException;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbyf;->zza(Ljava/io/IOException;)V

    return-void
.end method
