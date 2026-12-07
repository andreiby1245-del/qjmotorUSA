.class final Lcom/google/android/libraries/places/internal/zzbyn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvu;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbvs;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyn;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyn;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbym;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyn;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyn;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    invoke-direct {p1, p2, p0, p4}, Lcom/google/android/libraries/places/internal/zzbym;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;[Lcom/google/android/libraries/places/internal/zzbph;)V

    return-object p1
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbra;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not a real transport"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
