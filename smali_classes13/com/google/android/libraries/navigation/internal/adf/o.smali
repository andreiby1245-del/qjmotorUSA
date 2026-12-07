.class public Lcom/google/android/libraries/navigation/internal/adf/o;
.super Lcom/google/android/libraries/navigation/internal/adf/a;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x327b23b1befe387cL


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field private transient b:Lcom/google/android/libraries/navigation/internal/adf/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adf/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adf/a;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    .line 2
    instance-of p0, v0, Ljava/lang/reflect/TypeVariable;

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead."

    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adf/a;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final e(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adf/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final f([Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/adf/h;

    .line 4
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/adf/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ljava/lang/Class;

    return-object v0

    .line 3
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adf/o;->d()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/adf/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->b:Lcom/google/android/libraries/navigation/internal/adf/f;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adf/f;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adf/f;-><init>()V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adf/b;

    .line 2
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/adf/b;-><init>()V

    filled-new-array {v0}, [Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/adf/b;->a:Ljava/util/Map;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/adf/f;->a:Lcom/google/android/libraries/navigation/internal/adf/d;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adf/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 5
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/adf/d;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adf/e;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    .line 10
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/adf/e;->b(Ljava/lang/reflect/Type;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v6, "Type variable %s bound to itself"

    invoke-static {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/d;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adf/d;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/adf/f;-><init>(Lcom/google/android/libraries/navigation/internal/adf/d;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->b:Lcom/google/android/libraries/navigation/internal/adf/f;

    move-object v0, v2

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/h;

    .line 14
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adf/h;-><init>(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->b:Lcom/google/android/libraries/navigation/internal/adf/f;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/adf/o;->b:Lcom/google/android/libraries/navigation/internal/adf/f;

    return-object v0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adf/g;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/adf/g;-><init>(Lcom/google/android/libraries/navigation/internal/adf/o;Lcom/google/android/libraries/navigation/internal/acd/ft;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    filled-new-array {p0}, [Ljava/lang/reflect/Type;

    move-result-object p0

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/adf/p;->f([Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/ad;->c(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adf/f;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/h;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adf/h;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method
