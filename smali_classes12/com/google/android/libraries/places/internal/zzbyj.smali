.class public final Lcom/google/android/libraries/places/internal/zzbyj;
.super Lcom/google/android/libraries/places/internal/zzbtg;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbyj;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbrd;->zza(Ljava/lang/ClassLoader;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/places/internal/zzbyj;->zza:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbtg;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/net/URI;Lcom/google/android/libraries/places/internal/zzbsy;)Lcom/google/android/libraries/places/internal/zzbtf;
    .locals 8

    .line 1
    const-string p0, "dns"

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "targetPath"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "/"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    invoke-static {v0, v1, p0, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbyi;

    .line 6
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbzg;->zzm:Lcom/google/android/libraries/places/internal/zzcgd;

    .line 7
    invoke-static {}, Lcom/google/common/base/Stopwatch;->createUnstarted()Lcom/google/common/base/Stopwatch;

    move-result-object v6

    sget-boolean v7, Lcom/google/android/libraries/places/internal/zzbyj;->zza:Z

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzbyi;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsy;Lcom/google/android/libraries/places/internal/zzcgd;Lcom/google/common/base/Stopwatch;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbuj;Lcom/google/android/libraries/places/internal/zzbsy;)Lcom/google/android/libraries/places/internal/zzbtf;
    .locals 7

    .line 1
    const-string p0, "dns"

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzd()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "expected 1 path segment in target %s but found %s"

    invoke-static {v0, v1, p1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyi;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzc()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbzg;->zzm:Lcom/google/android/libraries/places/internal/zzcgd;

    .line 7
    invoke-static {}, Lcom/google/common/base/Stopwatch;->createUnstarted()Lcom/google/common/base/Stopwatch;

    move-result-object v5

    sget-boolean v6, Lcom/google/android/libraries/places/internal/zzbyj;->zza:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbyi;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsy;Lcom/google/android/libraries/places/internal/zzcgd;Lcom/google/common/base/Stopwatch;Z)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 0

    const-string p0, "dns"

    return-object p0
.end method

.method protected final zzd()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zze()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final zzf()Ljava/util/Collection;
    .locals 0

    .line 1
    const-class p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
