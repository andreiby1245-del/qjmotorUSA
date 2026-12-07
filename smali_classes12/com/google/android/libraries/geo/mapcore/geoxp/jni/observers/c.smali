.class public final Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sm/b;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sm/b;->b()Lcom/google/android/libraries/navigation/internal/sm/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/so/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sm/f;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/sm/f;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/geo/mapcore/geoxp/jni/observers/NativeMapFactoryObserversHandler;-><init>(Lcom/google/android/libraries/navigation/internal/sm/a;Lcom/google/android/libraries/navigation/internal/so/b;Lcom/google/android/libraries/navigation/internal/sm/f;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
