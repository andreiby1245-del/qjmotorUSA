.class public final Lcom/google/android/libraries/places/internal/zzccd;
.super Lcom/google/android/libraries/places/internal/zzbsf;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:J

.field static final zzb:J

.field static final zzc:Ljava/util/regex/Pattern;

.field private static final zzp:Ljava/util/logging/Logger;

.field private static final zzq:Lcom/google/android/libraries/places/internal/zzccv;

.field private static final zzr:Lcom/google/android/libraries/places/internal/zzbqb;

.field private static final zzs:Lcom/google/android/libraries/places/internal/zzbpn;

.field private static final zzt:Ljava/lang/reflect/Method;


# instance fields
.field final zzd:Lcom/google/android/libraries/places/internal/zzccv;

.field final zze:Lcom/google/android/libraries/places/internal/zzccv;

.field final zzf:Lcom/google/android/libraries/places/internal/zzbtk;

.field final zzg:Ljava/util/List;

.field final zzh:Ljava/lang/String;

.field zzi:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzj:Ljava/lang/String;

.field final zzk:Lcom/google/android/libraries/places/internal/zzbqb;

.field final zzl:Lcom/google/android/libraries/places/internal/zzbpn;

.field final zzm:J

.field final zzn:Lcom/google/android/libraries/places/internal/zzbqr;

.field final zzo:Ljava/util/List;

.field private final zzu:Ljava/util/List;

.field private final zzv:Lcom/google/android/libraries/places/internal/zzcca;

.field private final zzw:Lcom/google/android/libraries/places/internal/zzcbz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzccd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/places/internal/zzccd;->zza:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/places/internal/zzccd;->zzb:J

    .line 4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzm:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcgf;->zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Lcom/google/android/libraries/places/internal/zzcgf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzq:Lcom/google/android/libraries/places/internal/zzccv;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqb;->zza()Lcom/google/android/libraries/places/internal/zzbqb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzr:Lcom/google/android/libraries/places/internal/zzbqb;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpn;->zza()Lcom/google/android/libraries/places/internal/zzbpn;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzs:Lcom/google/android/libraries/places/internal/zzbpn;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzc:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.android.libraries.places.internal.zzbul"

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 10
    sget-object v2, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    .line 9
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 8
    sget-object v2, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    .line 10
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    sput-object v1, Lcom/google/android/libraries/places/internal/zzccd;->zzt:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbox;Lcom/google/android/libraries/places/internal/zzbos;Lcom/google/android/libraries/places/internal/zzcca;Lcom/google/android/libraries/places/internal/zzcbz;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/places/internal/zzbox;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/places/internal/zzbos;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/places/internal/zzcbz;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbsf;-><init>()V

    sget-object p2, Lcom/google/android/libraries/places/internal/zzccd;->zzq:Lcom/google/android/libraries/places/internal/zzccv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzd:Lcom/google/android/libraries/places/internal/zzccv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zze:Lcom/google/android/libraries/places/internal/zzccv;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzu:Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbtk;->zzc()Lcom/google/android/libraries/places/internal/zzbtk;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzf:Lcom/google/android/libraries/places/internal/zzbtk;

    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzg:Ljava/util/List;

    const-string p2, "pick_first"

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzj:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzccd;->zzr:Lcom/google/android/libraries/places/internal/zzbqb;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzk:Lcom/google/android/libraries/places/internal/zzbqb;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzccd;->zzs:Lcom/google/android/libraries/places/internal/zzbpn;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzl:Lcom/google/android/libraries/places/internal/zzbpn;

    sget-wide p2, Lcom/google/android/libraries/places/internal/zzccd;->zza:J

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzm:J

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqr;->zza()Lcom/google/android/libraries/places/internal/zzbqr;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzn:Lcom/google/android/libraries/places/internal/zzbqr;

    new-instance p2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzo:Ljava/util/List;

    const-string p2, "target"

    .line 6
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzh:Ljava/lang/String;

    const-string p1, "clientTransportFactoryBuilder"

    .line 7
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcca;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzv:Lcom/google/android/libraries/places/internal/zzcca;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzw:Lcom/google/android/libraries/places/internal/zzcbz;

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbqv;->zza(Lcom/google/android/libraries/places/internal/zzbsf;)V

    return-void
.end method

.method static zze(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbtk;)Lcom/google/android/libraries/places/internal/zzccc;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 3
    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzbtk;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtg;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_1

    sget-object v6, Lcom/google/android/libraries/places/internal/zzccd;->zzc:Ljava/util/regex/Pattern;

    .line 5
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1

    .line 6
    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtk;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbtk;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtg;

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    if-nez v4, :cond_3

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not find a NameResolverProvider for %s%s"

    .line 10
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Lcom/google/android/libraries/places/internal/zzccc;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcgt;

    .line 11
    invoke-direct {p1, v3, v2}, Lcom/google/android/libraries/places/internal/zzcgt;-><init>(Ljava/net/URI;[B)V

    .line 12
    invoke-direct {p0, p1, v4}, Lcom/google/android/libraries/places/internal/zzccc;-><init>(Lcom/google/android/libraries/places/internal/zzcgu;Lcom/google/android/libraries/places/internal/zzbtg;)V

    return-object p0
.end method

.method static zzf(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbtk;)Lcom/google/android/libraries/places/internal/zzccc;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget v2, Lcom/google/android/libraries/places/internal/zzbuj;->zzk:I
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbuj;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbuj;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    :try_start_2
    new-instance v3, Ljava/net/URISyntaxException;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p0, v2}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    .line 5
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbuj;->zzb()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzbtk;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtg;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_1

    sget-object v5, Lcom/google/android/libraries/places/internal/zzccd;->zzc:Ljava/util/regex/Pattern;

    .line 7
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbuj;->zze()Lcom/google/android/libraries/places/internal/zzbui;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtk;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbui;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;

    .line 10
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzbui;->zzh(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbui;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbui;->zzk()Lcom/google/android/libraries/places/internal/zzbuj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbuj;->zzb()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzbtk;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtg;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not find a NameResolverProvider for %s%s"

    .line 15
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Lcom/google/android/libraries/places/internal/zzccc;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcgs;

    .line 16
    invoke-direct {p1, v2, v1}, Lcom/google/android/libraries/places/internal/zzcgs;-><init>(Lcom/google/android/libraries/places/internal/zzbuj;[B)V

    .line 17
    invoke-direct {p0, p1, v3}, Lcom/google/android/libraries/places/internal/zzccc;-><init>(Lcom/google/android/libraries/places/internal/zzcgu;Lcom/google/android/libraries/places/internal/zzbtg;)V

    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzccd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzu:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzccd;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzi:Ljava/lang/String;

    return-object p0
.end method

.method final zzc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccd;->zzw:Lcom/google/android/libraries/places/internal/zzcbz;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcbz;->zza()I

    const/16 p0, 0x1bb

    return p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbsd;
    .locals 19

    move-object/from16 v2, p0

    .line 1
    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzccd;->zzv:Lcom/google/android/libraries/places/internal/zzcca;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcca;->zza()Lcom/google/android/libraries/places/internal/zzbvw;

    move-result-object v3

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqy;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzccd;->zzh:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/places/internal/zzccd;->zzf:Lcom/google/android/libraries/places/internal/zzbtk;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzccd;->zzf(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbtk;)Lcom/google/android/libraries/places/internal/zzccc;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzccd;->zzh:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/places/internal/zzccd;->zzf:Lcom/google/android/libraries/places/internal/zzbtk;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzccd;->zze(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbtk;)Lcom/google/android/libraries/places/internal/zzccc;

    move-result-object v0

    .line 5
    :goto_0
    sget v1, Lcom/google/android/libraries/places/internal/zzchm;->zzc:I

    const-class v1, Ljava/net/InetSocketAddress;

    .line 6
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzccc;->zzb:Lcom/google/android/libraries/places/internal/zzbtg;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbtg;->zzf()Ljava/util/Collection;

    move-result-object v4

    .line 8
    invoke-interface {v1, v4}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzccc;->zzb:Lcom/google/android/libraries/places/internal/zzbtg;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbtg;->zzc()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzccc;->zza:Lcom/google/android/libraries/places/internal/zzcgu;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    .line 32
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_2
    :goto_1
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzccc;->zza:Lcom/google/android/libraries/places/internal/zzcgu;

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzccc;->zzb:Lcom/google/android/libraries/places/internal/zzbtg;

    .line 9
    new-instance v11, Lcom/google/android/libraries/places/internal/zzccf;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcby;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbyk;

    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbyk;-><init>()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzm:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcgf;->zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Lcom/google/android/libraries/places/internal/zzcgf;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbzg;->zzo:Lcom/google/common/base/Supplier;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzccd;->zzu:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/places/internal/zzbpb;

    instance-of v13, v10, Lcom/google/android/libraries/places/internal/zzccb;

    if-nez v13, :cond_3

    .line 13
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_3
    check-cast v10, Lcom/google/android/libraries/places/internal/zzccb;

    iget-object v0, v10, Lcom/google/android/libraries/places/internal/zzccb;->zza:Lcom/google/android/libraries/places/internal/zzbse;

    .line 15
    throw v12

    .line 16
    :cond_4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqv;->zzb()Z

    sget-object v0, Lcom/google/android/libraries/places/internal/zzccd;->zzt:Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    .line 17
    :try_start_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v13, v13, v14, v13}, [Ljava/lang/Object;

    move-result-object v13

    .line 19
    invoke-virtual {v0, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbpb;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v18, v0

    .line 21
    sget-object v13, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    .line 20
    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v18, v0

    .line 32
    sget-object v13, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    .line 21
    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    move-object v0, v12

    :goto_4
    if-eqz v0, :cond_6

    .line 22
    invoke-interface {v9, v10, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    :try_start_1
    const-string v0, "com.google.android.libraries.places.internal.zzbum"

    .line 23
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v13, "getClientInterceptor"

    .line 24
    invoke-virtual {v0, v13, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbpb;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v12, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v18, v0

    .line 27
    sget-object v13, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    .line 26
    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v18, v0

    .line 28
    sget-object v13, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    .line 27
    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v18, v0

    .line 29
    sget-object v13, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    .line 28
    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v18, v0

    .line 20
    sget-object v13, Lcom/google/android/libraries/places/internal/zzccd;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    .line 29
    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-eqz v12, :cond_7

    .line 30
    invoke-interface {v9, v10, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    :cond_7
    sget-object v10, Lcom/google/android/libraries/places/internal/zzcgm;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/places/internal/zzcby;-><init>(Lcom/google/android/libraries/places/internal/zzccd;Lcom/google/android/libraries/places/internal/zzbvw;Lcom/google/android/libraries/places/internal/zzcgu;Lcom/google/android/libraries/places/internal/zzbtg;Lcom/google/android/libraries/places/internal/zzbyk;Lcom/google/android/libraries/places/internal/zzccv;Lcom/google/common/base/Supplier;Ljava/util/List;Lcom/google/android/libraries/places/internal/zzcgm;)V

    invoke-direct {v11, v1}, Lcom/google/android/libraries/places/internal/zzccf;-><init>(Lcom/google/android/libraries/places/internal/zzbsd;)V

    return-object v11
.end method
