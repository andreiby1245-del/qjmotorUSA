.class final synthetic Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;

.field private final synthetic b:J

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;

    iput-wide p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;->a:Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/NativeUrlLoader;->b:Lcom/google/android/libraries/navigation/internal/si/b;

    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;->b:J

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/fetcher/g;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/si/b;->a(JLjava/lang/String;Lcom/google/android/libraries/navigation/internal/si/a;)V

    return-void
.end method
