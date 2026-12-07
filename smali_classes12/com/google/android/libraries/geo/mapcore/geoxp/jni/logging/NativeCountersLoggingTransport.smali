.class public final Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/sm/c;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sm/c;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;->b:Lcom/google/android/libraries/navigation/internal/sm/c;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static native nativeInitClass()Z
.end method


# virtual methods
.method public onCounterEvent([B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/b;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCounterfactualEvent([B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/a;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/logging/NativeCountersLoggingTransport;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
