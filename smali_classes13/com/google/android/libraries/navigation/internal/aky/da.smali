.class public final Lcom/google/android/libraries/navigation/internal/aky/da;
.super Lcom/google/android/libraries/navigation/internal/aky/as;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field private static final b:Ljava/lang/ref/ReferenceQueue;

.field private static final c:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/da;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/da;->c:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/da;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/da;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/be;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/da;->b:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aky/da;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/as;-><init>(Lcom/google/android/libraries/navigation/internal/akv/be;)V

    .line 2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/cz;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/cz;-><init>(Lcom/google/android/libraries/navigation/internal/aky/da;Lcom/google/android/libraries/navigation/internal/akv/be;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    return-void
.end method
