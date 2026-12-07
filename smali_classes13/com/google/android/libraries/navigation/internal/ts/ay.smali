.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/ay;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ts/ay;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/ay;->a:Lcom/google/android/libraries/navigation/internal/ts/ay;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/oy;

    sget p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->d:I

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/agn/oy;->f:Lcom/google/android/libraries/navigation/internal/agn/ox;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ox;->c:Lcom/google/android/libraries/navigation/internal/agn/ox;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/ox;->b:I

    int-to-long p0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
