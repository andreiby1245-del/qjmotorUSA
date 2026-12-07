.class abstract Lcom/google/android/libraries/places/internal/zzuh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzvf;


# instance fields
.field private final zza:Ljava/util/UUID;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzvd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzc:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzuh;->zza:Ljava/util/UUID;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzb:Ljava/lang/String;

    .line 2
    iget-object p1, p4, Lcom/google/android/libraries/places/internal/zzvd;->zzc:Lcom/google/android/libraries/places/internal/zzvo;

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzd:Ljava/lang/Thread;

    return-void
.end method

.method public static zzf(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long/2addr v0, p0

    const/16 p0, 0x24

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tk-trace-id: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzur;->zzb:I

    .line 2
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zzd()Lcom/google/android/libraries/places/internal/zzvd;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzvd;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    if-eqz v1, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzur;->zzc(Lcom/google/android/libraries/places/internal/zzvd;Lcom/google/android/libraries/places/internal/zzvf;)Lcom/google/android/libraries/places/internal/zzvf;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzd:Ljava/lang/Thread;

    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzvf;->zze()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzvf;->zze()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzup;

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x4f

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Tried to end span "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but that span is not the current span. The current span is "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzup;-><init>(Ljava/lang/String;)V

    .line 8
    throw v1

    .line 4
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzvf;->zze()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzuo;

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x65

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Tried to end ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzuo;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzur;->zzb:I

    const/4 v0, 0x0

    move-object v1, p0

    move v2, v0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzvf;->zze()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    move-object v1, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0xfa

    if-le v2, v1, :cond_a

    add-int/lit8 v1, v2, -0x1

    new-array v5, v2, [Ljava/lang/String;

    move-object v6, p0

    :goto_1
    if-ltz v1, :cond_1

    .line 3
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzvf;->zze()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    .line 4
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzvf;->zzb()Lcom/google/android/libraries/places/internal/zzvf;

    add-int/lit8 v1, v1, -0x1

    move-object v6, v4

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    .line 6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v6

    move v7, v0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    .line 7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move v7, v9

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->size()I

    move-result v6

    shr-int/lit8 v7, v2, 0x2

    if-le v6, v7, :cond_3

    :goto_3
    move-object v1, v4

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v2, 0x1

    .line 10
    new-array v6, v6, [I

    move v8, v0

    :goto_4
    if-ge v8, v2, :cond_4

    .line 11
    aget-object v9, v5, v8

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 12
    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->size()I

    move-result v1

    aput v1, v6, v2

    .line 13
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzvc;->zza([I)Lcom/google/android/libraries/places/internal/zzvc;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzvc;->zzd()Lcom/google/android/libraries/places/internal/zzvb;

    move-result-object v1

    iget v6, v1, Lcom/google/android/libraries/places/internal/zzvb;->zzc:I

    iget v8, v1, Lcom/google/android/libraries/places/internal/zzvb;->zzb:I

    iget v9, v1, Lcom/google/android/libraries/places/internal/zzvb;->zza:I

    sub-int/2addr v8, v9

    mul-int/2addr v6, v8

    if-ge v6, v7, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    :goto_5
    const-string v6, ""

    if-nez v1, :cond_6

    goto :goto_7

    .line 24
    :cond_6
    iget v7, v1, Lcom/google/android/libraries/places/internal/zzvb;->zza:I

    const-string v8, " -> "

    if-lez v7, :cond_7

    .line 15
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v9, v6

    :goto_6
    iget v10, v1, Lcom/google/android/libraries/places/internal/zzvb;->zzb:I

    iget v1, v1, Lcom/google/android/libraries/places/internal/zzvb;->zzc:I

    sub-int v11, v10, v7

    mul-int/2addr v11, v1

    add-int/2addr v11, v7

    if-ge v11, v2, :cond_8

    .line 16
    invoke-static {v5, v11, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    .line 17
    invoke-static {v8, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 18
    :cond_8
    invoke-static {v5, v7, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v2, v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%s{%s}x%d%s"

    .line 20
    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 21
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    return-object v6

    .line 22
    :cond_a
    :goto_8
    new-array v1, v3, [C

    :goto_9
    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzvf;->zze()Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    move-object p0, v4

    goto :goto_9

    :cond_b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public final zza()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzd:Ljava/lang/Thread;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzvf;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzc()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzuh;->zza:Ljava/util/UUID;

    return-object p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzuh;->zzc:Ljava/lang/String;

    return-object p0
.end method
