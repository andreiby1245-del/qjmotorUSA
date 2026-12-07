.class final Lcom/google/android/libraries/places/internal/zzazg;
.super Lcom/google/android/libraries/places/internal/zzbqi;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/common/collect/ImmutableList;

.field private final zzb:Ljava/util/LinkedHashMap;

.field private final zzc:Ljava/util/Queue;

.field private final zzd:Ljava/util/LinkedHashMap;

.field private final zze:Ljava/util/Set;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/libraries/places/internal/zzbsn;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbtx;

.field private zzk:Lcom/google/android/libraries/places/internal/zzbsn;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbqi;-><init>(Lcom/google/android/libraries/places/internal/zzboz;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzb:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzc:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzd:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazg;->zza:Lcom/google/common/collect/ImmutableList;

    .line 5
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzf:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzazg;->zze:Ljava/util/Set;

    return-void
.end method

.method private final zzf()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzb:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzg()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzg:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzc:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzazf;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazf;->zzb()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqi;->zze()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object v1

    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzazf;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazf;->zzc()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzboz;->zzb(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazg;->zzh()V

    return-void

    .line 1
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzazf;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzazg;->zza:Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazf;->zzd()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 3
    invoke-static {v4}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzayg;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzazg;->zze:Ljava/util/Set;

    .line 4
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazf;->zzc()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Response message cannot be null"

    .line 6
    invoke-static {v5, v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 7
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazf;->zza()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazf;->zzd()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzazf;->zze(I)V

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method private final zzh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazg;->zzf()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzc:Ljava/util/Queue;

    .line 2
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zza:Lcom/google/common/collect/ImmutableList;

    .line 3
    invoke-static {v0}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 4
    invoke-static {v1}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzayg;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzj:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzk:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 5
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbtx;

    .line 6
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbsn;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzazg;->zze:Ljava/util/Set;

    .line 7
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzd:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqi;->zze()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzj:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzk:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzi:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsn;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzf:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zza:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzf:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzf:I

    .line 3
    invoke-static {v0}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzayg;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzazg;->zze:Ljava/util/Set;

    .line 4
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazg;->zzf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqi;->zze()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzi:Lcom/google/android/libraries/places/internal/zzbsn;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzboz;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzg:Z

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazg;->zzg()V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazg;->zza:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzazf;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzazf;-><init>(Lcom/google/android/libraries/places/internal/zzazg;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzc:Ljava/util/Queue;

    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazg;->zzg()V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzj:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzk:Lcom/google/android/libraries/places/internal/zzbsn;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzazg;->zzh:Z

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzazg;->zzh()V

    return-void
.end method
