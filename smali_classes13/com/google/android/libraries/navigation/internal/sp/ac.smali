.class public final Lcom/google/android/libraries/navigation/internal/sp/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/sp/ab;->a:Lcom/google/android/libraries/navigation/internal/sp/ab;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 4
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/sp/aa;->a:Lcom/google/android/libraries/navigation/internal/sp/aa;

    .line 6
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 3
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v0, v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->C(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ac;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fj;->h:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->C(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method
