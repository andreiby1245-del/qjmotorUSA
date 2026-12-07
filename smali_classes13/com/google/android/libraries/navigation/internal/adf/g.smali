.class final Lcom/google/android/libraries/navigation/internal/adf/g;
.super Lcom/google/android/libraries/navigation/internal/adf/p;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/ft;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adf/o;Lcom/google/android/libraries/navigation/internal/acd/ft;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adf/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adf/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/reflect/ParameterizedType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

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

.method public final e(Ljava/lang/reflect/GenericArrayType;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/h;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adf/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adf/ad;->f(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    return-void
.end method
