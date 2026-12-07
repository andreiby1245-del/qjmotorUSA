.class Lcom/google/android/libraries/navigation/internal/adf/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/d;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adf/d;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/TypeVariable;Lcom/google/android/libraries/navigation/internal/adf/d;)Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/e;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adf/e;-><init>(Ljava/lang/reflect/TypeVariable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/d;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    if-nez p0, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    .line 3
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/f;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/adf/f;-><init>(Lcom/google/android/libraries/navigation/internal/adf/d;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adf/f;->b([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p2

    .line 5
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/adf/x;->a:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adf/ad;->b(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adf/f;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/adf/f;-><init>(Lcom/google/android/libraries/navigation/internal/adf/d;)V

    .line 9
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/adf/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
