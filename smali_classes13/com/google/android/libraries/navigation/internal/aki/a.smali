.class public final Lcom/google/android/libraries/navigation/internal/aki/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ly;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->d:I

    move-object v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ly;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->d:I

    add-int/2addr v0, v1

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/c;->b(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aki/a;->a:Ljava/util/Map;

    return-void
.end method
