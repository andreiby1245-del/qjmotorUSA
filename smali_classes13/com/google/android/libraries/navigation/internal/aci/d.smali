.class public final Lcom/google/android/libraries/navigation/internal/aci/d;
.super Lcom/google/android/libraries/navigation/internal/ach/ah;
.source "PG"


# static fields
.field public static final b:Z

.field public static final c:Z

.field private static final d:Lcom/google/android/libraries/navigation/internal/ach/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aci/d$a;->a()Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aci/d;->b:Z

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/aci/d;->c:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aci/d$1;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aci/d$1;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aci/d;->d:Lcom/google/android/libraries/navigation/internal/ach/ag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ach/ah;-><init>()V

    return-void
.end method

.method static o()Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getStackClass2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aci/d;->p()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/libraries/navigation/internal/aci/d$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static p()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static q()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected c()Lcom/google/android/libraries/navigation/internal/ach/ag;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aci/d;->d:Lcom/google/android/libraries/navigation/internal/ach/ag;

    return-object p0
.end method

.method protected e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
    .locals 5

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aci/i;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aci/c;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aci/c;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aci/i;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    const/16 v4, 0x24

    if-ne v2, v4, :cond_1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aci/i;-><init>(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aci/g;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aci/i;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aci/c;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aci/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aci/c;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aci/i;->e()V

    :cond_4
    return-object v0
.end method

.method protected g()Lcom/google/android/libraries/navigation/internal/ack/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aci/j;->a:Lcom/google/android/libraries/navigation/internal/aci/j;

    return-object p0
.end method

.method protected n()Ljava/lang/String;
    .locals 0

    const-string p0, "platform: Android"

    return-object p0
.end method
