.class final synthetic Lcom/google/android/libraries/navigation/internal/rn/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/rn/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rn/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rn/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rn/v;->a:Lcom/google/android/libraries/navigation/internal/rn/v;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->f()Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->f()Lcom/google/android/libraries/navigation/internal/jp/c;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jp/c;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
