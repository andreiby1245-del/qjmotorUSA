.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eu/r;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eu/r;->a:Lcom/google/android/libraries/navigation/internal/eu/r;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gtz p0, :cond_1

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
