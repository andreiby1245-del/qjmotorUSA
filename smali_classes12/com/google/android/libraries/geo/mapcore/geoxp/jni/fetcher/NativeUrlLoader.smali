.class public final Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/si/b;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/si/b;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;->b:Lcom/google/android/libraries/navigation/internal/si/b;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static native nativeInitClass()Z
.end method


# virtual methods
.method public loadUrl(JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;-><init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;JLjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
