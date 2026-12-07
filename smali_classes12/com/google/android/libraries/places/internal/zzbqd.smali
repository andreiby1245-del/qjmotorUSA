.class public final Lcom/google/android/libraries/places/internal/zzbqd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzboq;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzboq;

.field static final zzc:Lcom/google/android/libraries/places/internal/zzboq;


# instance fields
.field private final zzd:Ljava/util/List;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbor;

.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    const-string v0, "io.grpc.EquivalentAddressGroup.LOCALITY"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    const-string v0, "io.grpc.EquivalentAddressGroup.ATTR_WEIGHT"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "addrs is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzd:Ljava/util/List;

    const-string v0, "attrs"

    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zze:Lcom/google/android/libraries/places/internal/zzbor;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzf:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzbqd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbqd;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzd:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p1, Lcom/google/android/libraries/places/internal/zzbqd;->zzd:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_5

    move v3, v2

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/SocketAddress;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zze:Lcom/google/android/libraries/places/internal/zzbor;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbqd;->zze:Lcom/google/android/libraries/places/internal/zzbor;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbor;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzf:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zze:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzd:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzd:Ljava/util/List;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zze:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method
