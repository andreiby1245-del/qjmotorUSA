.class final Lcom/google/android/libraries/navigation/internal/acd/hc;
.super Ljava/util/AbstractSequentialList;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hc;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hc;->b:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    return-void
.end method


# virtual methods
.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hc;->b:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hc;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hl;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hc;->b:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hc;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/hi;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    return p0
.end method
