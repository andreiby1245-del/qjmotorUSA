.class public final synthetic Lcom/google/android/libraries/navigation/internal/jv/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/jv/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jv/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jv/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jv/a;->a:Lcom/google/android/libraries/navigation/internal/jv/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    const-string p0, "PlatformInitializer.preloadGlConstants"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method
