.class public final Lcom/google/android/libraries/places/internal/zzbqb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/common/base/Joiner;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbqb;


# instance fields
.field private final zzc:Ljava/util/Map;

.field private final zzd:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2c

    .line 1
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqb;->zza:Lcom/google/common/base/Joiner;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqb;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbqb;-><init>()V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpj;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbpj;-><init>()V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbqb;

    const/4 v3, 0x1

    .line 3
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/places/internal/zzbqb;-><init>(Lcom/google/android/libraries/places/internal/zzbpz;ZLcom/google/android/libraries/places/internal/zzbqb;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpk;->zza:Lcom/google/android/libraries/places/internal/zzbpl;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbqb;

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/libraries/places/internal/zzbqb;-><init>(Lcom/google/android/libraries/places/internal/zzbpz;ZLcom/google/android/libraries/places/internal/zzbqb;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbqb;->zzb:Lcom/google/android/libraries/places/internal/zzbqb;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqb;->zzc:Ljava/util/Map;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqb;->zzd:[B

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbpz;ZLcom/google/android/libraries/places/internal/zzbqb;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbpz;->zza()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Comma is currently not allowed in message encoding"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object v1, p3, Lcom/google/android/libraries/places/internal/zzbqb;->zzc:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p3, Lcom/google/android/libraries/places/internal/zzbqb;->zzc:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbpz;->zza()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p3, p3, Lcom/google/android/libraries/places/internal/zzbqb;->zzc:Ljava/util/Map;

    .line 6
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbqa;

    .line 7
    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbpz;

    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbpz;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbqa;

    .line 8
    iget-object v5, v1, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbpz;

    iget-boolean v1, v1, Lcom/google/android/libraries/places/internal/zzbqa;->zzb:Z

    invoke-direct {v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzbqa;-><init>(Lcom/google/android/libraries/places/internal/zzbpz;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbqa;

    .line 9
    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzbqa;-><init>(Lcom/google/android/libraries/places/internal/zzbpz;Z)V

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqb;->zzc:Ljava/util/Map;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbqb;->zza:Lcom/google/common/base/Joiner;

    new-instance p3, Ljava/util/HashSet;

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbqa;

    iget-boolean v1, v1, Lcom/google/android/libraries/places/internal/zzbqa;->zzb:Z

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "US-ASCII"

    .line 17
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqb;->zzd:[B

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbqb;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqb;->zzb:Lcom/google/android/libraries/places/internal/zzbqb;

    return-object v0
.end method


# virtual methods
.method final zzb()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqb;->zzd:[B

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbpz;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqb;->zzc:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbqa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbpz;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
