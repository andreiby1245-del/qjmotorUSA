.class public final Lcom/google/android/libraries/navigation/internal/afk/bp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static volatile a:Landroid/content/Context;

.field public static final synthetic b:I

.field private static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->c:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "CrashUtils"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->a:Landroid/content/Context;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/al;->c:Lcom/google/android/libraries/navigation/internal/afh/al;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/bo;->a:Lcom/google/android/libraries/navigation/internal/afk/bo;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/bp;->c(Landroid/content/Context;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/afh/al;Lcom/google/android/libraries/navigation/internal/afk/bo;)V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->a:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/bo;->a:Lcom/google/android/libraries/navigation/internal/afk/bo;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/bp;->c(Landroid/content/Context;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/afh/al;Lcom/google/android/libraries/navigation/internal/afk/bo;)V

    return-void
.end method

.method static c(Landroid/content/Context;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/afh/al;Lcom/google/android/libraries/navigation/internal/afk/bo;)V
    .locals 8

    const/4 v0, 0x6

    .line 1
    const-string v1, "CrashUtils"

    if-nez p0, :cond_0

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    .line 2
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/a;->a:Lcom/google/android/libraries/navigation/internal/aks/a;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/a;->c()Lcom/google/android/libraries/navigation/internal/aks/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/b;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/bp;->c:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eq p1, v3, :cond_9

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eq v4, v3, :cond_9

    .line 6
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/afi/a;

    if-nez v2, :cond_a

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oo/d;->f(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/a;->b()J

    move-result-wide v2

    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oo/a;->a(I)V

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oo/a;->b(Landroid/content/Context;)V

    .line 12
    instance-of v2, p1, Ljava/lang/SecurityException;

    if-eqz v2, :cond_3

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_3
    instance-of v2, p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    if-eqz v2, :cond_4

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_4
    if-eqz p2, :cond_6

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_5

    goto :goto_0

    .line 27
    :cond_5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    .line 16
    :cond_6
    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/afk/bo;->b:Landroid/os/DropBoxManager;

    if-nez p2, :cond_7

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "dropbox"

    .line 18
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/DropBoxManager;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/afk/bo;->b:Landroid/os/DropBoxManager;

    :cond_7
    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/afk/bo;->b:Landroid/os/DropBoxManager;

    if-eqz p2, :cond_9

    .line 19
    const-string v0, "system_app_crash"

    invoke-virtual {p2, v0}, Landroid/os/DropBoxManager;->isTagEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/afk/bo;->b:Landroid/os/DropBoxManager;

    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 p0, 0x2e

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object p0

    const-string v3, "7.1.0"

    .line 22
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-wide/16 v6, 0x64

    mul-long/2addr v3, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v5, v5

    add-long/2addr v3, v5

    goto :goto_1

    :catch_0
    const-wide/16 v3, -0x1

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "com.google.android.libraries.navigation"

    const-string v5, "7.1.0"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Process: %s\nPackage: %s v%d (%s)\nBuild: %s\n\n%s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-virtual {p2, v0, p0}, Landroid/os/DropBoxManager;->addText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    .line 28
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "_google_maps_sdk_developer_exception_"

    .line 29
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oo/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
