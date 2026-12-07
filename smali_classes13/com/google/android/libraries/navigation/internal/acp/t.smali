.class final enum Lcom/google/android/libraries/navigation/internal/acp/t;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acp/r;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acp/t;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/acp/t;

.field private static final c:Lsun/misc/Unsafe;

.field private static final d:I

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/acp/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/t;

    const-string v1, "UNSAFE_LITTLE_ENDIAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/t;->a:Lcom/google/android/libraries/navigation/internal/acp/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acp/t;

    .line 2
    const-string v2, "UNSAFE_BIG_ENDIAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acp/t;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acp/t;->b:Lcom/google/android/libraries/navigation/internal/acp/t;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/acp/t;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/t;->e:[Lcom/google/android/libraries/navigation/internal/acp/t;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acp/t;->b()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/t;->c:Lsun/misc/Unsafe;

    .line 4
    const-class v1, [B

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    sput v2, Lcom/google/android/libraries/navigation/internal/acp/t;->d:I

    .line 5
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 6
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static b()Lsun/misc/Unsafe;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/s;->a:Lcom/google/android/libraries/navigation/internal/acp/s;

    .line 2
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    .line 3
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acp/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/t;->e:[Lcom/google/android/libraries/navigation/internal/acp/t;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acp/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acp/t;

    return-object v0
.end method


# virtual methods
.method public final synthetic a([BI)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    int-to-long v0, p2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acp/t;->c:Lsun/misc/Unsafe;

    sget p2, Lcom/google/android/libraries/navigation/internal/acp/t;->d:I

    int-to-long v2, p2

    add-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 p0, 0x0

    .line 0
    throw p0

    :cond_1
    int-to-long v0, p2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acp/t;->c:Lsun/misc/Unsafe;

    sget p2, Lcom/google/android/libraries/navigation/internal/acp/t;->d:I

    int-to-long v2, p2

    add-long/2addr v0, v2

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method
