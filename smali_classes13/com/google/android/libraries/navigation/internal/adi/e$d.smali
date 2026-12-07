.class final Lcom/google/android/libraries/navigation/internal/adi/e$d;
.super Lcom/google/android/libraries/navigation/internal/adi/e$a;
.source "PG"


# static fields
.field static final a:Lsun/misc/Unsafe;

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field static final f:J

.field public static final synthetic g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/f;->a:Lcom/google/android/libraries/navigation/internal/adi/f;

    .line 2
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1
    :goto_0
    :try_start_2
    const-class v1, Lcom/google/android/libraries/navigation/internal/adi/e;

    const-string v2, "waitersField"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/adi/e$d;->c:J

    const-string v2, "listenersField"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/adi/e$d;->b:J

    const-string v2, "valueField"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/libraries/navigation/internal/adi/e$d;->d:J

    const-class v1, Lcom/google/android/libraries/navigation/internal/adi/e$e;

    const-string v2, "thread"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/libraries/navigation/internal/adi/e$d;->e:J

    const-class v1, Lcom/google/android/libraries/navigation/internal/adi/e$e;

    const-string v2, "next"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/libraries/navigation/internal/adi/e$d;->f:J

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->a:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 9
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    .line 3
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/e$e;Ljava/lang/Thread;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->e:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->f:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/adi/e$d;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/zzcm$$ExternalSyntheticBackportWithForwarding0;->m(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/adi/e$d;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/zzcm$$ExternalSyntheticBackportWithForwarding0;->m(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Lcom/google/android/libraries/navigation/internal/adi/e$e;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/adi/e$d;->c(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object v0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Lcom/google/android/libraries/navigation/internal/adi/d$d;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/adi/e$d;->d(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object v0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/adi/e$d;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/zzcm$$ExternalSyntheticBackportWithForwarding0;->m(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
