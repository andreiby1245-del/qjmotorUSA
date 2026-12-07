.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/az;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/az;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ts/az;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/az;->a:Lcom/google/android/libraries/navigation/internal/ts/az;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/oy;

    sget p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->d:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/oy;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
