.class public final Lcom/google/android/libraries/navigation/internal/nf/cr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lcom/google/android/libraries/navigation/internal/nf/i;

.field public static final b:Ljava/util/Queue;

.field private static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nf/cr;->b:Ljava/util/Queue;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nf/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/mh/aj;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/mh/al;->a:I

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mh/am;->a()V

    const v0, 0xbdfcb8

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/am;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    const-string v0, "com.google.android.libraries.navigation.internal.nf.c"

    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nf/cr;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nf/i;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nf/cr;->c:Landroid/content/Context;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nf/cr;->c:Landroid/content/Context;

    .line 9
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 11
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/nf/i;->a(Lcom/google/android/libraries/navigation/internal/mt/l;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nf/cr;->b:Ljava/util/Queue;

    .line 13
    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    :try_start_2
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/ai;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/maps/ai;->a(Lcom/google/android/libraries/navigation/internal/nf/i;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 15
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 1
    :cond_2
    :goto_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    return-object p0

    :catch_1
    move-exception p0

    .line 6
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 12
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/AssertionError;

    .line 6
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 15
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mh/aj;

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/aj;-><init>(I)V

    throw p0
.end method

.method private static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Unable to call the default constructor of "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Unable to instantiate the dynamic class "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
