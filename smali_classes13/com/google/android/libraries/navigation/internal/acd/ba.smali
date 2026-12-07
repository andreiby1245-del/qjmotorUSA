.class final synthetic Lcom/google/android/libraries/navigation/internal/acd/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic a:Ljava/util/function/Function;

.field private final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ba;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ba;->b:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ba;->b:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ba;->a:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
