.class public final Lcom/google/android/libraries/places/internal/zzbss;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsq;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbsp;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbsp;

.field private final zzf:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbsq;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsp;Lcom/google/android/libraries/places/internal/zzbsp;Ljava/lang/Object;ZZZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 p6, 0x2

    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const-string p5, "type"

    .line 2
    invoke-static {p1, p5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbss;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 3
    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzb:Ljava/lang/String;

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p5, 0x2f

    invoke-virtual {p1, p5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 p5, -0x1

    if-ne p1, p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 5
    invoke-virtual {p2, p5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzc:Ljava/lang/String;

    const-string p1, "requestMarshaller"

    .line 6
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzd:Lcom/google/android/libraries/places/internal/zzbsp;

    const-string p1, "responseMarshaller"

    .line 7
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbss;->zze:Lcom/google/android/libraries/places/internal/zzbsp;

    iput-boolean p8, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzf:Z

    return-void
.end method

.method public static zzh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "fullServiceName"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "methodName"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zzi(Lcom/google/android/libraries/places/internal/zzbsp;Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbso;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbso;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbso;->zza(Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbso;->zzb(Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzb:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "type"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbss;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    .line 4
    const-string v1, "idempotent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "safe"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzf:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "requestMarshaller"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzd:Lcom/google/android/libraries/places/internal/zzbsp;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "responseMarshaller"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zze:Lcom/google/android/libraries/places/internal/zzbsp;

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    const-string v0, "schemaDescriptor"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->omitNullValues()Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzbsq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zze:Lcom/google/android/libraries/places/internal/zzbsp;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbsp;->zzb(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zze(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzd:Lcom/google/android/libraries/places/internal/zzbsp;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbsp;->zza(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbsp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zzd:Lcom/google/android/libraries/places/internal/zzbsp;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzbsp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbss;->zze:Lcom/google/android/libraries/places/internal/zzbsp;

    return-object p0
.end method
