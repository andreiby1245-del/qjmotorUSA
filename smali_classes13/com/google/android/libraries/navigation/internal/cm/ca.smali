.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/ca;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/cm/ca;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/ca;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/ca;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/ca;->a:Lcom/google/android/libraries/navigation/internal/cm/ca;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    sget p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->a:I

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
