.class public final Lcom/google/android/libraries/navigation/internal/zq/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/zq/a;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zq/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zq/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zq/b;->a:Lcom/google/android/libraries/navigation/internal/zq/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zq/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zq/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/b;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zq/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/b;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zq/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x824a

    .line 2
    invoke-static {v2, v0, v1, p0}, Landroid/opengl/GLES32;->glPushDebugGroup(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zq/b;->a:Lcom/google/android/libraries/navigation/internal/zq/a;

    return-object p0
.end method
