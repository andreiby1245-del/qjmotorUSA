.class final Lcom/google/android/libraries/places/internal/zzcdi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbqd;

.field final zzb:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbqd;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdi;->zza:Lcom/google/android/libraries/places/internal/zzbqd;

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzcdi;->zzb:D

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcdi;

    .line 2
    iget-wide v0, p1, Lcom/google/android/libraries/places/internal/zzcdi;->zzb:D

    iget-wide p0, p0, Lcom/google/android/libraries/places/internal/zzcdi;->zzb:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method
