.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/ck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/cm/ck;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/ck;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/ck;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/ck;->a:Lcom/google/android/libraries/navigation/internal/cm/ck;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cu/v;->d()Lcom/google/android/libraries/navigation/internal/cu/j;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->f:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eq p0, v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cu/v;->d()Lcom/google/android/libraries/navigation/internal/cu/j;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cu/j;->g:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
