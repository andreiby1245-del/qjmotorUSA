.class final Lcom/google/android/libraries/places/internal/zzccq;
.super Ljava/io/OutputStream;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzccs;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzccs;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccq;->zza:Lcom/google/android/libraries/places/internal/zzccs;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccq;->zza:Lcom/google/android/libraries/places/internal/zzccs;

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzccs;->zzg([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccq;->zza:Lcom/google/android/libraries/places/internal/zzccs;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzccs;->zzg([BII)V

    return-void
.end method
