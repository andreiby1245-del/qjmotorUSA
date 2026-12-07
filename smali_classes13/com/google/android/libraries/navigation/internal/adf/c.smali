.class final Lcom/google/android/libraries/navigation/internal/adf/c;
.super Lcom/google/android/libraries/navigation/internal/adf/d;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/reflect/TypeVariable;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adf/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adf/d;Ljava/lang/reflect/TypeVariable;Lcom/google/android/libraries/navigation/internal/adf/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adf/c;->a:Ljava/lang/reflect/TypeVariable;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/adf/c;->b:Lcom/google/android/libraries/navigation/internal/adf/d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adf/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/TypeVariable;Lcom/google/android/libraries/navigation/internal/adf/d;)Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adf/c;->a:Ljava/lang/reflect/TypeVariable;

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adf/c;->b:Lcom/google/android/libraries/navigation/internal/adf/d;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adf/d;->a(Ljava/lang/reflect/TypeVariable;Lcom/google/android/libraries/navigation/internal/adf/d;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
