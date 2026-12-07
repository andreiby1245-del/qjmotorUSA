.class public final Lcom/google/android/libraries/places/internal/zzbtx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzg:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzh:Lcom/google/android/libraries/places/internal/zzbtx;

.field public static final zzi:Lcom/google/android/libraries/places/internal/zzbtx;

.field static final zzj:Lcom/google/android/libraries/places/internal/zzbsj;

.field static final zzk:Lcom/google/android/libraries/places/internal/zzbsj;

.field private static final zzl:Ljava/util/List;

.field private static final zzm:Lcom/google/android/libraries/places/internal/zzbsm;


# instance fields
.field private final zzn:Lcom/google/android/libraries/places/internal/zzbtu;

.field private final zzo:Ljava/lang/String;

.field private final zzp:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtu;->values()[Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 3
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbtu;->zza()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbtx;

    .line 4
    invoke-direct {v8, v6, v5, v5}, Lcom/google/android/libraries/places/internal/zzbtx;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {v0, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbtx;

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbtu;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Code value duplication between "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzl:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzb:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzc:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzd:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zze:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzf:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzg:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzh:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzq:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzi:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzj:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzg:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzk:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzl:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzm:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzo:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzp:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbtv;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/places/internal/zzbtv;-><init>([B)V

    .line 24
    sget v1, Lcom/google/android/libraries/places/internal/zzbsj;->zza:I

    .line 25
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsl;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0, v5}, Lcom/google/android/libraries/places/internal/zzbsl;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzbsm;[B)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzj:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 26
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbtw;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/places/internal/zzbtw;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzm:Lcom/google/android/libraries/places/internal/zzbsm;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsl;

    const-string v2, "grpc-message"

    .line 27
    invoke-direct {v1, v2, v3, v0, v5}, Lcom/google/android/libraries/places/internal/zzbsl;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzbsm;[B)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzk:Lcom/google/android/libraries/places/internal/zzbsj;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbtu;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    return-void
.end method

.method public static zza(I)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 3

    if-ltz p0, :cond_1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0

    .line 1
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xd

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown code "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 2

    .line 1
    const-string v0, "t"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/google/android/libraries/places/internal/zzbty;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbty;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbty;->zza()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, v0, Lcom/google/android/libraries/places/internal/zzbua;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbua;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbua;->zza()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method static zzc(Lcom/google/android/libraries/places/internal/zzbtx;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtu;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzk([B)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 6

    .line 1
    array-length v0, p0

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    aget-byte v0, p0, v2

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0

    :cond_0
    move v0, v3

    :cond_1
    const/16 v4, 0x39

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    aget-byte v0, p0, v2

    if-lt v0, v1, :cond_4

    if-gt v0, v4, :cond_4

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v2, v0, 0xa

    move v0, v2

    move v2, v3

    goto :goto_0

    :cond_3
    move v0, v2

    .line 3
    :goto_0
    aget-byte v2, p0, v2

    if-lt v2, v1, :cond_4

    if-gt v2, v4, :cond_4

    add-int/lit8 v2, v2, -0x30

    add-int/2addr v0, v2

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzl:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0

    .line 1
    :cond_4
    :goto_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance v1, Ljava/lang/String;

    .line 6
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "Unknown code "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzl()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzl:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    const-string v2, "code"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtu;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbtx;

    .line 2
    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbtx;

    .line 2
    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 2
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    invoke-direct {v4, v1, p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;-><init>(Lcom/google/android/libraries/places/internal/zzbtu;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzbtu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzo:Ljava/lang/String;

    return-object p0
.end method

.method public final zzi()Ljava/lang/Throwable;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzp:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
