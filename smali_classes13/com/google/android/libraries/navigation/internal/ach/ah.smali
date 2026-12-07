.class public abstract Lcom/google/android/libraries/navigation/internal/ach/ah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static b:Ljava/lang/String; = "com.google.android.libraries.navigation.internal.aci.d"

.field private static c:Ljava/lang/String; = "com.google.common.flogger.backend.google.GooglePlatform"

.field private static d:Ljava/lang/String; = "com.google.android.libraries.navigation.internal.acj.f"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.common.flogger.backend.google.GooglePlatform"

    const-string v1, "com.google.android.libraries.navigation.internal.acj.f"

    const-string v2, "com.google.android.libraries.navigation.internal.aci.d"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/ah;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acn/d;->a()Lcom/google/android/libraries/navigation/internal/acn/d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acn/d;->a:I

    return v0
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/ach/ag;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/af;->a:Lcom/google/android/libraries/navigation/internal/ach/ah;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->c()Lcom/google/android/libraries/navigation/internal/ach/ag;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/af;->a:Lcom/google/android/libraries/navigation/internal/ach/ah;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lcom/google/android/libraries/navigation/internal/ack/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/af;->a:Lcom/google/android/libraries/navigation/internal/ach/ah;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->g()Lcom/google/android/libraries/navigation/internal/ack/a;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->f()Lcom/google/android/libraries/navigation/internal/ack/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ack/a;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method public static i()Lcom/google/android/libraries/navigation/internal/ack/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->f()Lcom/google/android/libraries/navigation/internal/ack/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ack/a;->a()Lcom/google/android/libraries/navigation/internal/ack/l;

    move-result-object v0

    return-object v0
.end method

.method public static j()Lcom/google/android/libraries/navigation/internal/ach/n;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->f()Lcom/google/android/libraries/navigation/internal/ack/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ack/a;->b()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    return-object v0
.end method

.method public static k()J
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/af;->a:Lcom/google/android/libraries/navigation/internal/ach/ah;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/af;->a:Lcom/google/android/libraries/navigation/internal/ach/ah;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/ah;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract c()Lcom/google/android/libraries/navigation/internal/ach/ag;
.end method

.method protected abstract e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
.end method

.method protected g()Lcom/google/android/libraries/navigation/internal/ack/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ack/c;->a:Lcom/google/android/libraries/navigation/internal/ack/a;

    return-object p0
.end method

.method protected l()J
    .locals 2

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract n()Ljava/lang/String;
.end method
