.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/be;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/be;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/be;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ts/be;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/be;->a:Lcom/google/android/libraries/navigation/internal/ts/be;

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

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/agn/oy;->f:Lcom/google/android/libraries/navigation/internal/agn/ox;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ox;->c:Lcom/google/android/libraries/navigation/internal/agn/ox;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/ox;->a:I

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
