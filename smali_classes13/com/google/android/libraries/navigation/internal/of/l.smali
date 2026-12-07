.class public final Lcom/google/android/libraries/navigation/internal/of/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ref/ReferenceQueue;

.field private static final c:Ljava/lang/Thread;


# instance fields
.field public final b:Ljava/util/Map;

.field private final d:Lcom/google/android/libraries/navigation/internal/of/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/of/l;->a:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/of/j;->a:Lcom/google/android/libraries/navigation/internal/of/j;

    const-string v2, "weak-identity-map-cleanup-thread"

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/of/l;->c:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/of/l;->b:Ljava/util/Map;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/of/l;->d:Lcom/google/android/libraries/navigation/internal/of/i;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/of/h;Lcom/google/android/libraries/navigation/internal/of/h;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/of/h;->get()Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/of/h;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/of/l;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/of/l;->d:Lcom/google/android/libraries/navigation/internal/of/i;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/of/i;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/of/l;->d:Lcom/google/android/libraries/navigation/internal/of/i;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/of/i;->a()V

    .line 4
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/of/l;->d:Lcom/google/android/libraries/navigation/internal/of/i;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/of/i;->a()V

    .line 3
    throw p1

    :catchall_1
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
