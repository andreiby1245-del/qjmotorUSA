.class final Lcom/google/android/libraries/navigation/internal/aky/o;
.super Lcom/google/android/libraries/navigation/internal/akv/g;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aky/p;

.field private final b:Lcom/google/android/libraries/navigation/internal/aky/ey;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/p;Lcom/google/android/libraries/navigation/internal/aky/ey;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/g;-><init>()V

    const-string v0, "tracer"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/o;->a:Lcom/google/android/libraries/navigation/internal/aky/p;

    const-string p1, "time"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/o;->b:Lcom/google/android/libraries/navigation/internal/aky/ey;

    return-void
.end method

.method static c(Lcom/google/android/libraries/navigation/internal/akv/aj;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aky/o;->d(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/p;->a:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/p;->c(Lcom/google/android/libraries/navigation/internal/akv/aj;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(I)Ljava/util/logging/Level;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method

.method private final e(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/o;->a:Lcom/google/android/libraries/navigation/internal/aky/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/p;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/o;->a:Lcom/google/android/libraries/navigation/internal/aky/p;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/p;->c:Lcom/google/android/libraries/navigation/internal/akv/aj;

    invoke-static {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/o;->c(Lcom/google/android/libraries/navigation/internal/akv/aj;ILjava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/o;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/ad;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/akv/ad;-><init>()V

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/akv/ad;->a:Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/ae;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/ae;->d:Lcom/google/android/libraries/navigation/internal/akv/ae;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/ae;->c:Lcom/google/android/libraries/navigation/internal/akv/ae;

    .line 2
    :goto_0
    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/akv/ad;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/o;->b:Lcom/google/android/libraries/navigation/internal/aky/ey;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/ey;->a()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ad;->b(J)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/ad;->a()Lcom/google/android/libraries/navigation/internal/akv/af;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/p;->b(Lcom/google/android/libraries/navigation/internal/akv/af;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final varargs b(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aky/o;->d(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/o;->e(I)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aky/p;->a:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/o;->a(ILjava/lang/String;)V

    return-void
.end method
