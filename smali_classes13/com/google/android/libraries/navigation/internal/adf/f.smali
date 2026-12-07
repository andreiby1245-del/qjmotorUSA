.class public final Lcom/google/android/libraries/navigation/internal/adf/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adf/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adf/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/f;->a:Lcom/google/android/libraries/navigation/internal/adf/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adf/f;->a:Lcom/google/android/libraries/navigation/internal/adf/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/f;->a:Lcom/google/android/libraries/navigation/internal/adf/d;

    .line 3
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/c;

    .line 4
    invoke-direct {v0, p0, p1, p0}, Lcom/google/android/libraries/navigation/internal/adf/c;-><init>(Lcom/google/android/libraries/navigation/internal/adf/d;Ljava/lang/reflect/TypeVariable;Lcom/google/android/libraries/navigation/internal/adf/d;)V

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/adf/d;->a(Ljava/lang/reflect/TypeVariable;Lcom/google/android/libraries/navigation/internal/adf/d;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4

    .line 7
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 8
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 11
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/f;->b([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p0

    .line 13
    check-cast v1, Ljava/lang/Class;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adf/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    if-nez v0, :cond_2

    .line 14
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adf/z;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adf/s;->c:Lcom/google/android/libraries/navigation/internal/adf/s;

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adf/s;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adf/z;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const-string v2, "Owner type for unenclosed %s"

    .line 16
    invoke-static {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adf/z;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adf/z;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p1

    .line 18
    :cond_4
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_5

    .line 19
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 20
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/ad;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    .line 23
    :cond_5
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_6

    .line 24
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 25
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 26
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 27
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adf/ac;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adf/f;->b([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/f;->b([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adf/ac;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_6
    return-object p1
.end method

.method public final b([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
