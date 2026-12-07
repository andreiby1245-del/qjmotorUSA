.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/i;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/i;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/am;

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->C:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aho/am;->a:Lcom/google/android/libraries/navigation/internal/aho/aa;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aho/aa;->c:Lcom/google/android/libraries/navigation/internal/aho/aa;

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aho/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ye/j;->a:Lcom/google/android/libraries/navigation/internal/ye/j;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ye/k;->a:Lcom/google/android/libraries/navigation/internal/ye/k;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ye/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ye/d;-><init>(Lcom/google/android/libraries/navigation/internal/lq/ak;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method
