.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ye/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ye/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ye/q;->a:Lcom/google/android/libraries/navigation/internal/ye/q;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/ax;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aho/ax;->a:I

    const/4 p1, 0x7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
