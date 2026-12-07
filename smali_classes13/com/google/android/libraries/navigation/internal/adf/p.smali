.class Lcom/google/android/libraries/navigation/internal/adf/p;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/p;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/reflect/ParameterizedType;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/reflect/TypeVariable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Ljava/lang/reflect/GenericArrayType;)V
    .locals 0

    return-void
.end method

.method public final varargs f([Ljava/lang/reflect/Type;)V
    .locals 5

    .line 1
    array-length v0, p1

    const-string v1, "Unknown type: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    aget-object v3, p1, v2

    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/adf/p;->a:Ljava/util/Set;

    .line 2
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    instance-of v4, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_1

    .line 4
    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/adf/p;->c(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_1

    .line 5
    :cond_1
    instance-of v4, v3, Ljava/lang/reflect/WildcardType;

    if-eqz v4, :cond_2

    .line 6
    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/adf/p;->d(Ljava/lang/reflect/WildcardType;)V

    goto :goto_1

    .line 7
    :cond_2
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3

    .line 8
    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/adf/p;->b(Ljava/lang/reflect/ParameterizedType;)V

    goto :goto_1

    .line 9
    :cond_3
    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_4

    .line 10
    move-object v4, v3

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/adf/p;->a(Ljava/lang/Class;)V

    goto :goto_1

    .line 11
    :cond_4
    instance-of v4, v3, Ljava/lang/reflect/GenericArrayType;

    if-eqz v4, :cond_5

    .line 12
    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/GenericArrayType;

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/adf/p;->e(Ljava/lang/reflect/GenericArrayType;)V

    goto :goto_1

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/p;->a:Ljava/util/Set;

    .line 14
    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    throw p1

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
