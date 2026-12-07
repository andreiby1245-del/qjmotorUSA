.class final enum Lcom/google/android/libraries/navigation/internal/adf/w;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adf/w;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/adf/w;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/adf/w;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/adf/w;

.field static final e:Lcom/google/android/libraries/navigation/internal/adf/w;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/adf/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/w;

    const-string v1, "JAVA6"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adf/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adf/w;->a:Lcom/google/android/libraries/navigation/internal/adf/w;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adf/w;

    const-string v2, "JAVA7"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adf/w;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adf/w;->b:Lcom/google/android/libraries/navigation/internal/adf/w;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adf/w;

    const-string v3, "JAVA8"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/adf/w;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adf/w;->c:Lcom/google/android/libraries/navigation/internal/adf/w;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/adf/w;

    const-string v4, "JAVA9"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/adf/w;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/adf/w;->d:Lcom/google/android/libraries/navigation/internal/adf/w;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/adf/w;

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/navigation/internal/adf/w;->f:[Lcom/google/android/libraries/navigation/internal/adf/w;

    const-class v4, Ljava/lang/reflect/AnnotatedElement;

    const-class v5, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adf/u;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adf/a;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.util.Map.java.util.Map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    return-void

    :cond_0
    sput-object v3, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    return-void

    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/adf/v;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/adf/v;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/adf/a;->a()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Class;

    if-eqz v2, :cond_2

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    return-void

    :cond_2
    sput-object v0, Lcom/google/android/libraries/navigation/internal/adf/w;->e:Lcom/google/android/libraries/navigation/internal/adf/w;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/adf/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adf/w;->f:[Lcom/google/android/libraries/navigation/internal/adf/w;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adf/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adf/w;

    return-object v0
.end method


# virtual methods
.method final a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adf/w;->c:Lcom/google/android/libraries/navigation/internal/adf/w;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/w;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 1
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adf/w;->b:Lcom/google/android/libraries/navigation/internal/adf/w;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/w;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_3

    .line 5
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adf/ad;->f(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adf/t;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/t;-><init>(Ljava/lang/reflect/Type;)V

    return-object p0

    .line 1
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adf/t;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/t;-><init>(Ljava/lang/reflect/Type;)V

    return-object p0
.end method

.method final b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adf/w;->c:Lcom/google/android/libraries/navigation/internal/adf/w;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/w;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0

    .line 1
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adf/w;->b:Lcom/google/android/libraries/navigation/internal/adf/w;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adf/w;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p1

    .line 4
    :cond_3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_4

    .line 6
    move-object p0, p1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adf/t;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/adf/t;-><init>(Ljava/lang/reflect/Type;)V

    :cond_4
    return-object p1
.end method

.method final c([Ljava/lang/reflect/Type;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, p1, v1

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/adf/w;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method final d(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adf/ad;->c(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/reflect/Type;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/Type;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
