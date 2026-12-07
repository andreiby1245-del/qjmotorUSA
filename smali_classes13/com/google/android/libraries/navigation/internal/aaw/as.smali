.class public final Lcom/google/android/libraries/navigation/internal/aaw/as;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/as;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aas/s;Lcom/google/android/libraries/navigation/internal/aaw/ab;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/an;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaw/an;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/as;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aaw/ao;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaw/ao;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/bt;->a:Lcom/google/android/libraries/navigation/internal/aaw/an;

    if-nez v1, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aaw/bt;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/bt;->a:Lcom/google/android/libraries/navigation/internal/aaw/an;

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/bt;

    .line 2
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aaw/bt;-><init>()V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/bt;

    .line 3
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aaw/bt;-><init>()V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1
    :goto_0
    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/bt;->a:Lcom/google/android/libraries/navigation/internal/aaw/an;

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aaw/bt;->b:Lcom/google/android/libraries/navigation/internal/aaw/ao;

    .line 4
    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    iget-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/aaw/ab;->a:Z

    return-void
.end method
