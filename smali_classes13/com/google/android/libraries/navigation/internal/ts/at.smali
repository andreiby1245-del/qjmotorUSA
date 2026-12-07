.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/at;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/at;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/at;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ts/at;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/at;->a:Lcom/google/android/libraries/navigation/internal/ts/at;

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

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/oy;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/du;->a:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_0
    return-object p0
.end method
