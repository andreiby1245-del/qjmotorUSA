.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/as;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/as;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bc/as;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bc/as;->a:Lcom/google/android/libraries/navigation/internal/bc/as;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/p;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->a:Ljava/time/Duration;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/p;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    goto :goto_0

    .line 1
    :cond_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p1

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move p0, p1

    .line 3
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
