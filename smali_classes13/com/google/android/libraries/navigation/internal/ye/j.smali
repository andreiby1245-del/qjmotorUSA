.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ye/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ye/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ye/j;->a:Lcom/google/android/libraries/navigation/internal/ye/j;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/ag;

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aho/ag;->a:Lcom/google/android/libraries/navigation/internal/aho/ai;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aho/ai;->b:Lcom/google/android/libraries/navigation/internal/aho/ai;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aho/ai;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
