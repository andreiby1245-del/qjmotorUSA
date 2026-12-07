.class public final Lcom/google/android/libraries/navigation/internal/aiz/by;
.super Ljava/util/AbstractMap;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/bu;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/aiz/bu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->b:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->a:Lcom/google/android/libraries/navigation/internal/aiz/bu;

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->b:Ljava/util/Map;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/bx;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bx;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/by;Ljava/util/Set;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->a:Lcom/google/android/libraries/navigation/internal/aiz/bu;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/by;->a:Lcom/google/android/libraries/navigation/internal/aiz/bu;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
