.class public final Lcom/google/android/libraries/navigation/internal/kc/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z
    .locals 4

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/kc/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lcom/google/android/libraries/navigation/internal/kc/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/kc/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_1

    .line 1
    monitor-exit v0

    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string v1, "StartupFileFlags.getFlags"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/yu/a;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v3, "flags"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    .line 5
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 6
    :goto_0
    sput-object p0, Lcom/google/android/libraries/navigation/internal/kc/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, p0

    .line 10
    :goto_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/kd/a;->al:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :catchall_2
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
