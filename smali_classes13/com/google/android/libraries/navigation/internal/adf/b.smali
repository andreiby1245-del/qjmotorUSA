.class final Lcom/google/android/libraries/navigation/internal/adf/b;
.super Lcom/google/android/libraries/navigation/internal/adf/p;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adf/p;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/b;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public final b(Ljava/lang/reflect/ParameterizedType;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    .line 2
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    .line 3
    array-length v3, v1

    array-length v4, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    move v3, v6

    .line 4
    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_5

    new-instance v4, Lcom/google/android/libraries/navigation/internal/adf/e;

    .line 5
    aget-object v7, v1, v3

    invoke-direct {v4, v7}, Lcom/google/android/libraries/navigation/internal/adf/e;-><init>(Ljava/lang/reflect/TypeVariable;)V

    aget-object v7, v2, v3

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/adf/b;->a:Ljava/util/Map;

    .line 6
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_4

    :cond_1
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_3

    .line 7
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/adf/e;->b(Ljava/lang/reflect/Type;)Z

    move-result v10

    if-eqz v10, :cond_2

    :goto_3
    if-eqz v7, :cond_4

    .line 9
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/adf/e;->a(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/e;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/reflect/Type;

    goto :goto_3

    .line 8
    :cond_2
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/adf/e;->a(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/e;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Type;

    goto :goto_2

    .line 10
    :cond_3
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-array v1, v5, [Ljava/lang/reflect/Type;

    aput-object v0, v1, v6

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    .line 12
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public final c(Ljava/lang/reflect/TypeVariable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public final d(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    return-void
.end method
