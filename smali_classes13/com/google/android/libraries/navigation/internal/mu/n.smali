.class public final Lcom/google/android/libraries/navigation/internal/mu/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static b:Lcom/google/android/libraries/navigation/internal/mu/r; = null

.field public static c:I = -0x1

.field public static final d:Ljava/lang/ThreadLocal;

.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lcom/google/android/libraries/navigation/internal/mu/k;

.field public static final g:Lcom/google/android/libraries/navigation/internal/mu/m;

.field private static h:Lcom/google/android/libraries/navigation/internal/mu/p;

.field private static i:Ljava/lang/String;

.field private static j:Z

.field private static k:Ljava/lang/Boolean;


# instance fields
.field private final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mu/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mu/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->f:Lcom/google/android/libraries/navigation/internal/mu/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mu/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->g:Lcom/google/android/libraries/navigation/internal/mu/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mu/n;->l:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->k:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->k:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mq/j;->c()Z

    move-result v3

    if-eq v1, v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/high16 v3, 0x10000000

    :goto_0
    const-string v4, "com.google.android.gms.chimera"

    .line 4
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/mh/i;->d:Lcom/google/android/libraries/navigation/internal/mh/i;

    const v4, 0x989680

    .line 6
    invoke-virtual {v3, p0, v4}, Lcom/google/android/libraries/navigation/internal/mh/i;->g(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    const-string p0, "com.google.android.gms"

    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v1

    .line 5
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/google/android/libraries/navigation/internal/mu/n;->k:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    .line 8
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_4

    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-nez p0, :cond_4

    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/mu/n;->j:Z

    :cond_4
    return v2
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mu/p;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/mu/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mu/n;->h:Lcom/google/android/libraries/navigation/internal/mu/p;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    const-string v2, "com.google.android.gms"

    const/4 v3, 0x3

    .line 2
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_1

    move-object v2, v1

    goto :goto_0

    .line 9
    :cond_1
    const-string v2, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 6
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/mu/p;

    if-eqz v3, :cond_2

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/mu/p;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mu/o;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/mu/o;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-eqz v2, :cond_3

    .line 5
    sput-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->h:Lcom/google/android/libraries/navigation/internal/mu/p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v0

    return-object v2

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 9
    :cond_3
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/Context;Z)I
    .locals 9

    .line 1
    :try_start_0
    const-class v0, Lcom/google/android/libraries/navigation/internal/mu/n;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mu/n;->a:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_8

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v4, Lcom/google/android/libraries/navigation/internal/mu/h;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "sClassLoader"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 4
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ClassLoader;

    .line 5
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    if-ne v5, v6, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_0
    if-eqz v5, :cond_1

    .line 6
    :try_start_4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/mu/n;->f(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mu/n;->a(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    return v3

    :cond_2
    :try_start_7
    sget-boolean v5, Lcom/google/android/libraries/navigation/internal/mu/n;->j:Z

    if-nez v5, :cond_7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    .line 11
    :try_start_8
    invoke-static {p0, p1, v5}, Lcom/google/android/libraries/navigation/internal/mu/n;->g(Landroid/content/Context;ZZ)I

    move-result v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/mu/n;->i:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mu/b;->a()Ljava/lang/ClassLoader;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_0

    .line 14
    :cond_5
    new-instance v6, Ldalvik/system/DelegateLastClassLoader;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/mu/n;->i:Ljava/lang/String;

    .line 15
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 18
    :goto_0
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/mu/n;->f(Ljava/lang/ClassLoader;)V

    .line 19
    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v6, Lcom/google/android/libraries/navigation/internal/mu/n;->a:Ljava/lang/Boolean;
    :try_end_8
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 22
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    return v5

    .line 12
    :cond_6
    :goto_1
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    return v5

    .line 20
    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    .line 10
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    :goto_3
    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 23
    :catch_2
    :try_start_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    :goto_4
    sput-object v1, Lcom/google/android/libraries/navigation/internal/mu/n;->a:Ljava/lang/Boolean;

    .line 23
    :cond_8
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 24
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-eqz v0, :cond_9

    .line 43
    :try_start_11
    invoke-static {p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/mu/n;->g(Landroid/content/Context;ZZ)I

    move-result p0
    :try_end_11
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    return p0

    :catch_3
    move-exception p1

    .line 44
    :try_start_12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mu/j;->getMessage()Ljava/lang/String;

    return v3

    .line 25
    :cond_9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mu/n;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mu/p;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-nez v0, :cond_a

    goto/16 :goto_8

    .line 26
    :cond_a
    :try_start_13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/mu/p;->e()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_10

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    .line 27
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mu/g;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_b

    .line 36
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    goto/16 :goto_8

    :cond_b
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 28
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 29
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 30
    invoke-interface {v0, v1, p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/mu/p;->k(Lcom/google/android/libraries/navigation/internal/mt/l;ZJ)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz p1, :cond_f

    .line 32
    :try_start_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    .line 34
    :cond_c
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_d

    .line 35
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mu/n;->e(Landroid/database/Cursor;)Z

    move-result v1
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v2, p1

    :goto_5
    if-eqz v2, :cond_e

    .line 33
    :try_start_15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_e
    move v3, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, p1

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v2, p1

    goto :goto_7

    :cond_f
    :goto_6
    if-eqz p1, :cond_12

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_8

    :cond_10
    const/4 v4, 0x2

    if-ne v1, v4, :cond_11

    :try_start_16
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 39
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 40
    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mu/p;->j(Lcom/google/android/libraries/navigation/internal/mt/l;Z)I

    move-result v3

    goto :goto_8

    :cond_11
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 37
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 38
    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mu/p;->i(Lcom/google/android/libraries/navigation/internal/mt/l;Z)I

    move-result v3
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object v0, p1

    goto :goto_9

    :catch_5
    move-exception p1

    move-object v0, p1

    .line 41
    :goto_7
    :try_start_17
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz v2, :cond_12

    .line 33
    :try_start_18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_12
    :goto_8
    return v3

    :catchall_3
    move-exception v0

    :goto_9
    if-eqz v2, :cond_13

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 42
    :cond_13
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_4
    move-exception p1

    .line 23
    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    throw p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception p1

    .line 45
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mq/d;->a(Landroid/content/Context;)V

    .line 46
    throw p1
.end method

.method private static e(Landroid/database/Cursor;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mu/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-nez v1, :cond_0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static f(Ljava/lang/ClassLoader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/mu/j;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 2
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/mu/r;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/mu/r;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mu/q;-><init>(Landroid/os/IBinder;)V

    .line 1
    :goto_0
    sput-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->b:Lcom/google/android/libraries/navigation/internal/mu/r;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v1, "Failed to instantiate dynamite loader"

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    throw v0
.end method

.method private static g(Landroid/content/Context;ZZ)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/mu/j;
        }
    .end annotation

    .line 1
    const-string v1, "V2 version check failed: "

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "com.google.android.gms.googlecertificates"

    const-string v5, "api_force_staging"

    const-string v6, "api"

    const/4 v7, 0x1

    if-eq v7, p1, :cond_0

    move-object v5, v6

    :cond_0
    new-instance v6, Landroid/net/Uri$Builder;

    .line 2
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v8, "content"

    .line 3
    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v8, "com.google.android.gms.chimera"

    .line 4
    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    .line 5
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 6
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "requestStartUptime"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 p0, 0x2

    const/4 v3, 0x0

    if-nez v8, :cond_1

    :goto_0
    move-object v6, v2

    goto/16 :goto_5

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 10
    :try_start_1
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_2

    .line 24
    :catch_0
    :try_start_2
    invoke-virtual {v8}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_0

    .line 11
    :cond_2
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 12
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v5

    new-instance v6, Landroid/database/MatrixCursor;

    .line 13
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    move v9, v3

    :goto_1
    if-ge v9, v0, :cond_a

    .line 14
    invoke-interface {v4, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 15
    new-array v10, v5, [Ljava/lang/Object;

    move v11, v3

    :goto_2
    if-ge v11, v5, :cond_8

    .line 16
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    if-eqz v12, :cond_7

    if-eq v12, v7, :cond_6

    if-eq v12, p0, :cond_5

    const/4 v13, 0x3

    if-eq v12, v13, :cond_4

    const/4 v13, 0x4

    if-ne v12, v13, :cond_3

    .line 17
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_3

    .line 26
    :cond_3
    new-instance v0, Landroid/os/RemoteException;

    const-string v5, "Unknown column type"

    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_3

    .line 19
    :cond_5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_3

    .line 20
    :cond_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    goto :goto_3

    .line 21
    :cond_7
    aput-object v2, v10, v11

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 22
    :cond_8
    invoke-virtual {v6, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 25
    :cond_9
    new-instance v0, Landroid/os/RemoteException;

    const-string v5, "Cursor read incomplete (ContentProvider dead?)"

    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :cond_a
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 24
    :try_start_5
    invoke-virtual {v8}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v5, v0

    .line 10
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v5
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 24
    :try_start_8
    invoke-virtual {v8}, Landroid/content/ContentProviderClient;->release()Z

    .line 27
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    if-eqz v6, :cond_12

    .line 28
    :try_start_9
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 31
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_e

    const-class v4, Lcom/google/android/libraries/navigation/internal/mu/n;

    monitor-enter v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 32
    :try_start_a
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/google/android/libraries/navigation/internal/mu/n;->i:Ljava/lang/String;

    const-string p0, "loaderVersion"

    .line 33
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_b

    .line 34
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    sput p0, Lcom/google/android/libraries/navigation/internal/mu/n;->c:I

    :cond_b
    const-string p0, "disableStandaloneDynamiteLoader2"

    .line 35
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_d

    .line 36
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    move v7, v3

    :goto_6
    sput-boolean v7, Lcom/google/android/libraries/navigation/internal/mu/n;->j:Z

    move v3, v7

    .line 37
    :cond_d
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 38
    :try_start_b
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/mu/n;->e(Landroid/database/Cursor;)Z

    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz p0, :cond_e

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 37
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_e
    move-object v2, v6

    :goto_7
    if-eqz p2, :cond_10

    if-nez v3, :cond_f

    goto :goto_8

    .line 38
    :cond_f
    :try_start_e
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v0, "forcing fallback to container DynamiteLoader impl"

    .line 40
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_10
    :goto_8
    if-eqz v2, :cond_11

    .line 39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_11
    return v0

    .line 28
    :cond_12
    :try_start_f
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v0, "Failed to connect to dynamite module ContentResolver."

    .line 29
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    move-object p0, v0

    move-object v2, v6

    goto :goto_a

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v2, v6

    .line 24
    :goto_9
    :try_start_10
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/mu/j;

    if-nez v0, :cond_13

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x19

    .line 43
    invoke-static {v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    throw v0

    .line 45
    :cond_13
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_a
    if-eqz v2, :cond_14

    .line 39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 46
    :cond_14
    throw p0
.end method


# virtual methods
.method public final d()Landroid/os/IBinder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/mu/j;
        }
    .end annotation

    .line 1
    const-string v0, "com.google.android.gms.common.GoogleCertificatesImpl"

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mu/n;->l:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Failed to instantiate module class: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mu/j;

    .line 3
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    throw v1
.end method
