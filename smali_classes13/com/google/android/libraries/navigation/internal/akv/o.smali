.class public final Lcom/google/android/libraries/navigation/internal/akv/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/o;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/o;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/akv/n;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/k;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/akv/k;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/l;->a:Lcom/google/android/libraries/navigation/internal/akv/m;

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/o;-><init>([Lcom/google/android/libraries/navigation/internal/akv/n;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/o;->a:Lcom/google/android/libraries/navigation/internal/akv/o;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/libraries/navigation/internal/akv/n;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/o;->b:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/o;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akv/n;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
