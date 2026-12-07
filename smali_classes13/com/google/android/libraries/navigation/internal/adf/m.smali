.class final enum Lcom/google/android/libraries/navigation/internal/adf/m;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adf/m;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/adf/m;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/adf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adf/m;

    const-string v1, "IGNORE_TYPE_VARIABLE_OR_WILDCARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adf/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adf/m;->a:Lcom/google/android/libraries/navigation/internal/adf/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adf/m;

    const-string v2, "INTERFACE_ONLY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adf/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adf/m;->b:Lcom/google/android/libraries/navigation/internal/adf/m;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/adf/m;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adf/m;->c:[Lcom/google/android/libraries/navigation/internal/adf/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/adf/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adf/m;->c:[Lcom/google/android/libraries/navigation/internal/adf/m;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adf/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adf/m;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adf/o;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    .line 4
    throw p0

    .line 3
    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adf/o;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adf/o;->a:Ljava/lang/reflect/Type;

    .line 4
    instance-of p1, p0, Ljava/lang/reflect/TypeVariable;

    if-nez p1, :cond_2

    instance-of p0, p0, Ljava/lang/reflect/WildcardType;

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
