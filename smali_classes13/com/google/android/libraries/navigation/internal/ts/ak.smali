.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/ak;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/ak;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ts/ak;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/ak;->a:Lcom/google/android/libraries/navigation/internal/ts/ak;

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

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/oy;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
