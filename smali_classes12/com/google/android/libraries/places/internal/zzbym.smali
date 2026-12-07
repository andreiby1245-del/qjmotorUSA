.class public final Lcom/google/android/libraries/places/internal/zzbym;
.super Lcom/google/android/libraries/places/internal/zzccu;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zzb:Z

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbtx;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbvs;

.field private final zze:[Lcom/google/android/libraries/places/internal/zzbph;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;[Lcom/google/android/libraries/places/internal/zzbph;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzccu;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbym;->zze:[Lcom/google/android/libraries/places/internal/zzbph;

    return-void
.end method


# virtual methods
.method public final zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzb:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzb:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbym;->zze:[Lcom/google/android/libraries/places/internal/zzbph;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzbzm;)V
    .locals 2

    .line 1
    const-string v0, "error"

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbzm;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    const-string v0, "progress"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbym;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbzm;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbzm;

    return-void
.end method
