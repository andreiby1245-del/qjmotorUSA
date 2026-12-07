.class final synthetic Lcom/google/android/libraries/navigation/internal/qi/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/e;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qi/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qi/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qi/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qi/e;->a:Lcom/google/android/libraries/navigation/internal/qi/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acz/i;)V
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qi/h;->a:Ljava/time/Duration;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->B:Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    return-void
.end method
