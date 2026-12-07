.class final synthetic Lcom/google/android/libraries/navigation/internal/of/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/of/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/of/j;->a:Lcom/google/android/libraries/navigation/internal/of/j;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/of/l;->a:Ljava/lang/ref/ReferenceQueue;

    const/16 p0, 0xa

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "SecurityException while setting priority for Curvular WeakIdentityMap.cleanupThread. Continuing with default priority: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1
    :cond_0
    :goto_0
    :try_start_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/of/l;->a:Ljava/lang/ref/ReferenceQueue;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/of/k;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/of/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/of/k;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    return-void
.end method
