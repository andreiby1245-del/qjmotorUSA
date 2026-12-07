.class public final Lcom/google/android/libraries/navigation/internal/acd/bq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/stream/Collector;

.field public static final b:Ljava/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/be;->a:Lcom/google/android/libraries/navigation/internal/acd/be;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/bd;->a:Lcom/google/android/libraries/navigation/internal/acd/bd;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bb;->a:Lcom/google/android/libraries/navigation/internal/acd/bb;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bc;->a:Lcom/google/android/libraries/navigation/internal/acd/bc;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bp;->a:Lcom/google/android/libraries/navigation/internal/acd/bp;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/bo;->a:Lcom/google/android/libraries/navigation/internal/acd/bo;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bm;->a:Lcom/google/android/libraries/navigation/internal/acd/bm;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bn;->a:Lcom/google/android/libraries/navigation/internal/acd/bn;

    new-array v5, v4, [Ljava/util/stream/Collector$Characteristics;

    .line 2
    invoke-static {v0, v1, v2, v3, v5}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->b:Ljava/util/stream/Collector;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bl;->a:Lcom/google/android/libraries/navigation/internal/acd/bl;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/bk;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bi;->a:Lcom/google/android/libraries/navigation/internal/acd/bi;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bj;->a:Lcom/google/android/libraries/navigation/internal/acd/bj;

    new-array v4, v4, [Ljava/util/stream/Collector$Characteristics;

    .line 3
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    return-void
.end method

.method public static a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bh;->a:Lcom/google/android/libraries/navigation/internal/acd/bh;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ba;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ba;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/bf;->a:Lcom/google/android/libraries/navigation/internal/acd/bf;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/bg;->a:Lcom/google/android/libraries/navigation/internal/acd/bg;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/util/stream/Collector$Characteristics;

    .line 2
    invoke-static {v0, v1, p0, p1, v2}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method
