.class public final Lcom/google/android/libraries/navigation/internal/ri/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/q;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:I

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Map;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ag;->c:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ag;->a:Ljava/util/Map;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ri/ag;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ri/ag;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ag;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ri/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/ag;->c:Ljava/util/Set;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ri/q;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    .line 4
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v1

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ag;->b:I

    .line 5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-ge v3, p0, :cond_3

    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ri/q;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v4

    :cond_3
    return v1
.end method
