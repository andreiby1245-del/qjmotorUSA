.class public abstract Lcom/google/android/libraries/places/internal/zzbjr;
.super Lcom/google/android/libraries/places/internal/zzbhz;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/libraries/places/internal/zzbjr<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/libraries/places/internal/zzbjl<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/libraries/places/internal/zzbhz<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lcom/google/android/libraries/places/internal/zzbma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbjr;->zze:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbhz;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbma;->zza()Lcom/google/android/libraries/places/internal/zzbma;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    return-void
.end method

.method static zzbE(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbjr;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjr;->zze:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjr;

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjr;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    .line 3
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbmg;->zzb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjr;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjr;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v1
.end method

.method protected static zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbw()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjr;->zze:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected static zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbll;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbll;-><init>(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static zzbH(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbkz;Lcom/google/android/libraries/places/internal/zzbjw;ILcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbjq;
    .locals 6

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjq;

    new-instance p4, Lcom/google/android/libraries/places/internal/zzbjp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x1f4aed94

    move-object v0, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbjp;-><init>(Lcom/google/android/libraries/places/internal/zzbjw;ILcom/google/android/libraries/places/internal/zzbmm;ZZ)V

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/places/internal/zzbjq;-><init>(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbkz;Lcom/google/android/libraries/places/internal/zzbjp;Ljava/lang/Class;)V

    return-object p0
.end method

.method static varargs zzbI(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 5
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 7
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 4
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 8
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjs;->zzd()Lcom/google/android/libraries/places/internal/zzbjs;

    move-result-object v0

    return-object v0
.end method

.method protected static zzbK(Lcom/google/android/libraries/places/internal/zzbjz;)Lcom/google/android/libraries/places/internal/zzbjz;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbjz;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zze(I)Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object p0

    return-object p0
.end method

.method protected static zzbL()Lcom/google/android/libraries/places/internal/zzbka;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkn;->zzd()Lcom/google/android/libraries/places/internal/zzbkn;

    move-result-object v0

    return-object v0
.end method

.method protected static zzbM()Lcom/google/android/libraries/places/internal/zzbkb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblk;->zzd()Lcom/google/android/libraries/places/internal/zzblk;

    move-result-object v0

    return-object v0
.end method

.method protected static zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbkb;->size()I

    move-result v0

    add-int/2addr v0, v0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zzg(I)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzbO(Lcom/google/android/libraries/places/internal/zzbjr;Z)Z
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjr;->zze(Lcom/google/android/libraries/places/internal/zzbjr;Z)Z

    move-result p0

    return p0
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzbln;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p1

    .line 1
    invoke-interface {p1, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zze(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final zze(Lcom/google/android/libraries/places/internal/zzbjr;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v2

    .line 2
    invoke-interface {v2, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zzi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_3

    if-eq v0, v2, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbln;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zza:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbz()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zza:I

    :cond_0
    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbz()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzblb;->zza(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected final zzbA()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zzh(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbw()V

    return-void
.end method

.method protected final zzbB()Lcom/google/android/libraries/places/internal/zzbjl;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjl;

    return-object p0
.end method

.method final zzbC(I)V
    .locals 1

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    const v0, 0x7fffffff

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    return-void
.end method

.method public final zzbD()I
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbjr;->zzc(Lcom/google/android/libraries/places/internal/zzbln;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    .line 1
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbjr;->zzc(Lcom/google/android/libraries/places/internal/zzbln;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 2
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    return v0

    .line 1
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic zzbP()Lcom/google/android/libraries/places/internal/zzbky;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjl;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzE(Lcom/google/android/libraries/places/internal/zzbjr;)Lcom/google/android/libraries/places/internal/zzbjl;

    return-object v0
.end method

.method public final synthetic zzbQ()Lcom/google/android/libraries/places/internal/zzbky;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjl;

    return-object p0
.end method

.method public final zzbR(Lcom/google/android/libraries/places/internal/zzbiv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbiw;->zza(Lcom/google/android/libraries/places/internal/zzbiv;)Lcom/google/android/libraries/places/internal/zzbiw;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbln;->zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbmo;)V

    return-void
.end method

.method public final zzbS()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zze(Lcom/google/android/libraries/places/internal/zzbjr;Z)Z

    move-result p0

    return p0
.end method

.method public final synthetic zzbT()Lcom/google/android/libraries/places/internal/zzbkz;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjr;

    return-object p0
.end method

.method final zzbt(Lcom/google/android/libraries/places/internal/zzbln;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zze(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zze(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    return p1

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return v0
.end method

.method final zzbv()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final zzbw()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;->zzb:I

    return-void
.end method

.method public final zzbx()Lcom/google/android/libraries/places/internal/zzblh;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzblh;

    return-object p0
.end method

.method final zzby()Lcom/google/android/libraries/places/internal/zzbjr;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjr;

    return-object p0
.end method

.method final zzbz()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zzc(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
