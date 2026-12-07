.class public final Lcom/google/android/libraries/places/internal/zzbro;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbro;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbrs;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbpe;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbtx;

.field private final zze:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbro;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/google/android/libraries/places/internal/zzbro;-><init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;Lcom/google/android/libraries/places/internal/zzbtx;Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbro;->zza:Lcom/google/android/libraries/places/internal/zzbro;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;Lcom/google/android/libraries/places/internal/zzbtx;Z)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzbrs;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/places/internal/zzbpe;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzc:Lcom/google/android/libraries/places/internal/zzbpe;

    const-string p1, "status"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzbro;->zze:Z

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;)Lcom/google/android/libraries/places/internal/zzbro;
    .locals 3
    .param p1    # Lcom/google/android/libraries/places/internal/zzbpe;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbro;

    const-string v0, "subchannel"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbrs;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbro;-><init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;Lcom/google/android/libraries/places/internal/zzbtx;Z)V

    return-object p1
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbro;-><init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;Lcom/google/android/libraries/places/internal/zzbtx;Z)V

    return-object v0
.end method

.method public static zzc(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbro;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v2, v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzbro;-><init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;Lcom/google/android/libraries/places/internal/zzbtx;Z)V

    return-object v0
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzbro;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbro;->zza:Lcom/google/android/libraries/places/internal/zzbro;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbro;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbro;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbro;->zzc:Lcom/google/android/libraries/places/internal/zzbpe;

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zze:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/places/internal/zzbro;->zze:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zze:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    .line 3
    const-string v1, "streamTracerFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "status"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 4
    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "drop"

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zze:Z

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    const-string v0, "authority-override"

    .line 6
    invoke-virtual {p0, v0, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbrs;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method

.method public final zzg()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zze:Z

    return p0
.end method

.method public final zzh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzb:Lcom/google/android/libraries/places/internal/zzbrs;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbro;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
