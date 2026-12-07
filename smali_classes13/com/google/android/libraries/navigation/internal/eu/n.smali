.class public final synthetic Lcom/google/android/libraries/navigation/internal/eu/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eu/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eu/n;->a:Lcom/google/android/libraries/navigation/internal/eu/n;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    .line 3
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez p0, :cond_1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
