.class final Lcom/google/android/libraries/navigation/internal/acd/b;
.super Lcom/google/android/libraries/navigation/internal/acd/dl;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/g;

.field private final b:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/g;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/b;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/b;->b:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/b;->b:Ljava/util/Map$Entry;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/b;->b:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/b;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "entry no longer in map"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dk;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "value already present: %s"

    invoke-static {v1, v4, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/b;->b:Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/dk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;->getKey()Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-virtual {v0, p0, v3, v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/g;->f(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
