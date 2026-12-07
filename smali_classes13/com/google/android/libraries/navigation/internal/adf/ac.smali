.class final Lcom/google/android/libraries/navigation/internal/adf/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/reflect/WildcardType;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lower bound for wildcard"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/adf/ad;->e([Ljava/lang/reflect/Type;Ljava/lang/String;)V

    const-string v0, "upper bound for wildcard"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/adf/ad;->e([Ljava/lang/reflect/Type;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/adf/w;->c([Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/adf/w;->c([Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/reflect/WildcardType;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/ad;->d(Ljava/util/Collection;)[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adf/ad;->d(Ljava/util/Collection;)[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Ljava/lang/reflect/Type;

    const-string v3, " super "

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/adf/w;->d(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adf/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/ar;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ar;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/as;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/as;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    .line 5
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->e(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/aq;)Ljava/lang/Iterable;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    const-string v2, " extends "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/adf/w;->d(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
