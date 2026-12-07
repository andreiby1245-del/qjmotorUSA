.class public final Lcom/google/android/libraries/navigation/internal/aas/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aas/i;


# static fields
.field private static b:Lcom/google/android/libraries/navigation/internal/aas/l;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Landroid/database/ContentObserver;

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->c:Landroid/database/ContentObserver;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->d:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->a:Landroid/content/Context;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aas/j;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aas/j;-><init>(Lcom/google/android/libraries/navigation/internal/aas/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->c:Landroid/database/ContentObserver;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/aas/l;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aas/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    if-nez v1, :cond_1

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p0, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aas/l;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aas/l;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aas/l;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aas/l;-><init>()V

    :goto_0
    sput-object v1, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aas/l;->c:Landroid/database/ContentObserver;

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/aas/l;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    .line 3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/no/g;->a:Landroid/net/Uri;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aas/l;->c:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->d:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized e()V
    .locals 4

    const-class v0, Lcom/google/android/libraries/navigation/internal/aas/l;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aas/l;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aas/l;->c:Landroid/database/ContentObserver;

    if-eqz v3, :cond_0

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/aas/l;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aas/l;->c:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aas/l;->b:Lcom/google/android/libraries/navigation/internal/aas/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/l;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ok/d;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/k;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aas/k;-><init>(Lcom/google/android/libraries/navigation/internal/aas/l;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aas/i;->b(Lcom/google/android/libraries/navigation/internal/aas/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method
