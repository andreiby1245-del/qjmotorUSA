.class public final Lcom/google/android/libraries/navigation/internal/akv/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acb/ag;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akv/y;


# instance fields
.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2c

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->d(C)Lcom/google/android/libraries/navigation/internal/acb/ag;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/y;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/y;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/y;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/k;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/akv/k;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/y;

    const/4 v3, 0x1

    .line 3
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/akv/y;-><init>(Lcom/google/android/libraries/navigation/internal/akv/w;ZLcom/google/android/libraries/navigation/internal/akv/y;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/l;->a:Lcom/google/android/libraries/navigation/internal/akv/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/y;

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/akv/y;-><init>(Lcom/google/android/libraries/navigation/internal/akv/w;ZLcom/google/android/libraries/navigation/internal/akv/y;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akv/y;->b:Lcom/google/android/libraries/navigation/internal/akv/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/y;->c:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/w;ZLcom/google/android/libraries/navigation/internal/akv/y;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akv/w;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Comma is currently not allowed in message encoding"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/akv/y;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/akv/y;->c:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akv/w;->a()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/akv/y;->c:Ljava/util/Map;

    .line 6
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akv/x;

    .line 7
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akv/x;->a:Lcom/google/android/libraries/navigation/internal/akv/w;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akv/w;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/libraries/navigation/internal/akv/x;

    .line 8
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/akv/x;->a:Lcom/google/android/libraries/navigation/internal/akv/w;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/akv/x;->b:Z

    invoke-direct {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/akv/x;-><init>(Lcom/google/android/libraries/navigation/internal/akv/w;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/google/android/libraries/navigation/internal/akv/x;

    .line 9
    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/x;-><init>(Lcom/google/android/libraries/navigation/internal/akv/w;Z)V

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/y;->c:Ljava/util/Map;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/y;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    new-instance p2, Ljava/util/HashSet;

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akv/x;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/akv/x;->b:Z

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ag;->f(Ljava/lang/Iterable;)Ljava/lang/String;

    const-string p0, "US-ASCII"

    .line 17
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method
