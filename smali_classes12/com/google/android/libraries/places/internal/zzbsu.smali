.class public final Lcom/google/android/libraries/places/internal/zzbsu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static zza:Lcom/google/android/libraries/places/internal/zzbsu;


# instance fields
.field private final zzb:Ljava/lang/Object;

.field private final zzc:Ljava/util/Set;

.field private zzd:[Lcom/google/android/libraries/places/internal/zzbst;

.field private zze:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzb:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:Ljava/util/Set;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzbst;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    return-void
.end method

.method public static declared-synchronized zza()Lcom/google/android/libraries/places/internal/zzbsu;
    .locals 2

    const-class v0, Lcom/google/android/libraries/places/internal/zzbsu;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbsu;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsu;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbsu;-><init>()V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbsu;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbsu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final zze()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x5

    .line 2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbst;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/places/internal/zzbst;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/libraries/places/internal/zzbsb;
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "missing metric name"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, "description"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unit"

    .line 3
    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "requiredLabelKeys"

    .line 4
    invoke-static {p4, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "optionalLabelKeys"

    move-object/from16 v7, p5

    .line 5
    invoke-static {v7, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzb:Ljava/lang/Object;

    const-string v0, " already exists"

    const-string v1, "Metric with name "

    monitor-enter v9

    :try_start_0
    iget-object v10, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:Ljava/util/Set;

    .line 6
    invoke-interface {v10, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    add-int/lit8 v0, v2, 0x1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    .line 8
    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsu;->zze()V

    :cond_0
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsb;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/places/internal/zzbsb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    .line 11
    aput-object v1, p2, v2

    .line 12
    invoke-interface {v10, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    .line 13
    monitor-exit v9

    return-object v1

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x20

    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 14
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/libraries/places/internal/zzbsc;
    .locals 8

    const-string p1, "Metric with name grpc.subchannel.open_connections already exists"

    .line 1
    const-string v2, "grpc.subchannel.open_connections"

    invoke-static {v2}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const-string p3, "missing metric name"

    invoke-static {p2, p3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v3, "EXPERIMENTAL. Number of open connections."

    const-string p2, "description"

    .line 2
    invoke-static {v3, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "{connection}"

    const-string p2, "unit"

    .line 3
    invoke-static {v4, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "requiredLabelKeys"

    .line 4
    invoke-static {p4, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "optionalLabelKeys"

    .line 5
    invoke-static {p5, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzb:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzc:Ljava/util/Set;

    .line 6
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    .line 7
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    add-int/lit8 p1, v1, 0x1

    iget-object p6, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    .line 8
    array-length p6, p6

    if-ne p1, p6, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsu;->zze()V

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsc;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzbsc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zzd:[Lcom/google/android/libraries/places/internal/zzbst;

    .line 11
    aput-object v0, p1, v1

    .line 12
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbsu;->zze:I

    .line 13
    monitor-exit p2

    return-object v0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x40

    .line 7
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
