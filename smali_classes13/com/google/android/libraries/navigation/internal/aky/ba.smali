.class public final Lcom/google/android/libraries/navigation/internal/aky/ba;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/cj;

.field public static final b:Lcom/google/android/libraries/navigation/internal/aky/et;

.field public static final c:Lcom/google/android/libraries/navigation/internal/aky/et;

.field public static final d:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/ba;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->a:Lcom/google/android/libraries/navigation/internal/akv/co;

    const/4 v1, 0x7

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/akv/co;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->d:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->f:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->k:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->l:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/co;->p:Lcom/google/android/libraries/navigation/internal/akv/co;

    aput-object v3, v1, v2

    .line 3
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->e:Ljava/util/Set;

    const-string v0, "US-ASCII"

    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/az;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/az;-><init>()V

    const-string v1, "grpc-timeout"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    const-string v0, "grpc-encoding"

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ay;-><init>()V

    const-string v1, "grpc-accept-encoding"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ak;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aky/ay;)V

    const-string v0, "content-encoding"

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ay;-><init>()V

    const-string v1, "accept-encoding"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ak;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aky/ay;)V

    const-string v0, "content-length"

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    const-string v0, "content-type"

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    const-string v0, "te"

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    const-string v0, "user-agent"

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 14
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bm;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->f()Lcom/google/android/libraries/navigation/internal/acb/be;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/eb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/eb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->a:Lcom/google/android/libraries/navigation/internal/akv/cj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/av;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/av;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/aw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->c:Lcom/google/android/libraries/navigation/internal/aky/et;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ax;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ax;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ba;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move v4, p1

    :try_start_1
    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    move v4, p1

    :goto_0
    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 2
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid host or port: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cd;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->b()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/adi/cd;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->a(Lcom/google/android/libraries/navigation/internal/adi/cd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method
