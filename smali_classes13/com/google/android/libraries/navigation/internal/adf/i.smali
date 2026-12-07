.class final Lcom/google/android/libraries/navigation/internal/adf/i;
.super Lcom/google/android/libraries/navigation/internal/adf/l;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adf/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    .line 2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->e(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/o;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->e(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/o;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->c(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/o;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    .line 2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->f([Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->f([Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 9
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/adf/o;->c(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/o;

    move-result-object v3

    .line 10
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
