.class public final Lcom/google/android/libraries/navigation/internal/akl/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/k;
.implements Lcom/google/android/libraries/navigation/internal/akh/a;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akl/e;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akl/e;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/akl/e;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akl/e;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akh/a;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/e;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akl/e;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    return-object v0
.end method

.method private final declared-synchronized d()Ljava/lang/Object;
    .locals 5

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->c:Ljava/lang/Object;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akl/e;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->c:Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/e;->c:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akl/e;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
