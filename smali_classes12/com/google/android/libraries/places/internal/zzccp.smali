.class final Lcom/google/android/libraries/places/internal/zzccp;
.super Ljava/io/OutputStream;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzccs;

.field private final zzb:Ljava/util/List;

.field private zzc:Lcom/google/android/libraries/places/internal/zzcgv;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzccs;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccp;->zza:Lcom/google/android/libraries/places/internal/zzccs;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzb:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    int-to-byte p1, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzc()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzcgv;->zzb(B)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzccp;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zza:Lcom/google/android/libraries/places/internal/zzccs;

    const/16 v1, 0x1000

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzccs;->zzh()Lcom/google/android/libraries/places/internal/zzcgw;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzcgw;->zza(I)Lcom/google/android/libraries/places/internal/zzcgv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzb:Ljava/util/List;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzc()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zzd()I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccp;->zza:Lcom/google/android/libraries/places/internal/zzccs;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzccs;->zzh()Lcom/google/android/libraries/places/internal/zzcgw;

    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzcgw;->zza(I)Lcom/google/android/libraries/places/internal/zzcgv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzb:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzc:Lcom/google/android/libraries/places/internal/zzcgv;

    .line 9
    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzcgv;->zza([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method final synthetic zza()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzb:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcgv;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzcgv;->zzd()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method final synthetic zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccp;->zzb:Ljava/util/List;

    return-object p0
.end method
