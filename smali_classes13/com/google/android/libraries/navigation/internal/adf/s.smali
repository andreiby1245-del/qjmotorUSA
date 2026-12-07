.class final enum Lcom/google/android/libraries/navigation/internal/adf/s;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adf/s;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/adf/s;

.field static final c:Lcom/google/android/libraries/navigation/internal/adf/s;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/adf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/s;

    const-string v1, "OWNED_BY_ENCLOSING_CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adf/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adf/s;->a:Lcom/google/android/libraries/navigation/internal/adf/s;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adf/s;

    const-string v3, "LOCAL_CLASS_HAS_NO_OWNER"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/adf/s;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adf/s;->b:Lcom/google/android/libraries/navigation/internal/adf/s;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/adf/s;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adf/s;->d:[Lcom/google/android/libraries/navigation/internal/adf/s;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adf/r;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adf/s;->values()[Lcom/google/android/libraries/navigation/internal/adf/s;

    move-result-object v1

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    const-class v5, Lcom/google/android/libraries/navigation/internal/adf/q;

    .line 5
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/adf/s;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v6

    if-ne v5, v6, :cond_0

    sput-object v4, Lcom/google/android/libraries/navigation/internal/adf/s;->c:Lcom/google/android/libraries/navigation/internal/adf/s;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 6
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/adf/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adf/s;->d:[Lcom/google/android/libraries/navigation/internal/adf/s;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adf/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adf/s;

    return-object v0
.end method


# virtual methods
.method final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
