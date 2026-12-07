.class public final synthetic Lcom/google/android/libraries/navigation/internal/eu/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eu/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eu/m;->a:Lcom/google/android/libraries/navigation/internal/eu/m;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/qw;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->c(Lcom/google/android/libraries/navigation/internal/agn/qv;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {p0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
