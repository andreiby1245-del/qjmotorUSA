.class public final Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/fw/b;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fw/b;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->b:Lcom/google/android/libraries/navigation/internal/fw/b;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static native nativeInitClass()Z
.end method


# virtual methods
.method public fetchResource(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/d;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;Ljava/lang/String;ZI)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public fetchTile(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/e;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;[BI)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeOfflineDiskCache;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
