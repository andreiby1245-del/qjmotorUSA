.class public Lcom/google/android/libraries/navigation/internal/aiz/ar;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

.field private static volatile b:Z = false

.field private static volatile c:Lcom/google/android/libraries/navigation/internal/aiz/ar;


# instance fields
.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ar;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->d:Ljava/util/Map;

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/aiz/ar;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ar;-><init>()V

    return-object v0
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/aiz/ar;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    .line 2
    :cond_1
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    const-class v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/az;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Lcom/google/android/libraries/navigation/internal/aiz/bh;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/aq;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/aq;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/aq;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/aq;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->d:Ljava/util/Map;

    .line 2
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
