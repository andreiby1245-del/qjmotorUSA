.class final synthetic Lcom/google/android/libraries/navigation/internal/en/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/en/af;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/af;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/en/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/en/af;->a:Lcom/google/android/libraries/navigation/internal/en/af;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/am;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/en/am;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
