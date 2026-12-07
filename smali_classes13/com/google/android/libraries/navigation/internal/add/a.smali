.class final Lcom/google/android/libraries/navigation/internal/add/a;
.super Lcom/google/android/libraries/navigation/internal/acd/dl;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/add/c;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/add/a;->a:Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/a;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/a;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/a;->a:Ljava/util/Map$Entry;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/i;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/add/i;-><init>(Ljava/util/List;)V

    return-object v0
.end method
