.class final Lcom/google/android/libraries/places/internal/zzcka;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbsr;


# static fields
.field private static final zza:Ljava/lang/ThreadLocal;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzblh;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbkz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcka;->zza:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbkz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "defaultInstance cannot be null"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbkz;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzc:Lcom/google/android/libraries/places/internal/zzbkz;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbx()Lcom/google/android/libraries/places/internal/zzblh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzb:Lcom/google/android/libraries/places/internal/zzblh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbkz;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzb:Lcom/google/android/libraries/places/internal/zzblh;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcjz;

    .line 2
    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzcjz;-><init>(Lcom/google/android/libraries/places/internal/zzbkz;Lcom/google/android/libraries/places/internal/zzblh;)V

    return-object v0
.end method

.method public final bridge synthetic zzb(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzcjz;

    const-string v1, " != "

    const-string v2, "size inaccurate: "

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcjz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcjz;->zzc()Lcom/google/android/libraries/places/internal/zzblh;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzb:Lcom/google/android/libraries/places/internal/zzblh;

    if-ne v3, v4, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcjz;->zzb()Lcom/google/android/libraries/places/internal/zzbkz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    :try_start_1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbrg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_6

    const/high16 v5, 0x400000

    if-gt v0, v5, :cond_6

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcka;->zza:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/Reference;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_1

    array-length v7, v6

    if-ge v7, v0, :cond_2

    :cond_1
    new-array v6, v0, [B

    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    move v5, v0

    :goto_0
    if-lez v5, :cond_4

    sub-int v7, v0, v5

    .line 6
    invoke-virtual {p1, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr v5, v7

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 8
    invoke-static {v6, v3, v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzI([BII)Lcom/google/android/libraries/places/internal/zzbiq;

    move-result-object v0

    goto :goto_2

    :cond_5
    sub-int p0, v0, v5

    .line 6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x15

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez v0, :cond_7

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzc:Lcom/google/android/libraries/places/internal/zzbkz;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_8

    const/16 v0, 0x1000

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzH(Ljava/io/InputStream;I)Lcom/google/android/libraries/places/internal/zzbiq;

    move-result-object v0

    :cond_8
    const p1, 0x7fffffff

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzN(I)I

    :try_start_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzb:Lcom/google/android/libraries/places/internal/zzblh;

    .line 12
    sget-object p1, Lcom/google/android/libraries/places/internal/zzckb;->zza:Lcom/google/android/libraries/places/internal/zzbjc;

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzblh;->zza(Lcom/google/android/libraries/places/internal/zzbiq;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbkz;
    :try_end_2
    .catch Lcom/google/android/libraries/places/internal/zzbke; {:try_start_2 .. :try_end_2} :catch_2

    .line 13
    :try_start_3
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzbiq;->zzb(I)V
    :try_end_3
    .catch Lcom/google/android/libraries/places/internal/zzbke; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-object p0

    :catch_1
    move-exception p0

    .line 14
    :try_start_4
    throw p0
    :try_end_4
    .catch Lcom/google/android/libraries/places/internal/zzbke; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    .line 15
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v0, "Invalid protobuf byte sequence"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 17
    invoke-direct {p1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 16
    throw p1

    :catch_3
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zzc()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcka;->zzc:Lcom/google/android/libraries/places/internal/zzbkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
