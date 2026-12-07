.class public abstract Ld/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ld/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Ld/g;Ljava/lang/Integer;Ld/g;)Ld/g;
    .locals 0

    if-ne p2, p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ld/g;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static a(ILd/g;)V
    .locals 2

    .line 10
    sget-object v0, Ld/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ld/h$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Ld/h$$ExternalSyntheticLambda1;-><init>(Ld/g;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static a(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Ld/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ld/h$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ld/h$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/g;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ld/g;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 5
    iget-boolean p1, p0, Ld/g;->c:Z

    if-eqz p1, :cond_0

    .line 6
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/g;->d()V

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
