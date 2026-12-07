.class public final Lcom/google/android/libraries/navigation/internal/zq/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final b:Lcom/google/android/libraries/navigation/internal/zq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zq/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zq/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->b:Lcom/google/android/libraries/navigation/internal/zq/d;

    const-string v0, ".apps"

    const-string v1, ".gmm"

    const-string v2, "com.google"

    const-string v3, ".android"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/d;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/zq/c;)Lcom/google/android/libraries/navigation/internal/zq/d;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/zq/c;->a()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/zq/e;->b:Lcom/google/android/libraries/navigation/internal/zq/d;

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/aar/a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/aar/a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    return-void
.end method
