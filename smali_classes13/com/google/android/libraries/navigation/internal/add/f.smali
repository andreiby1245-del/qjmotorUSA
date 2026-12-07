.class final Lcom/google/android/libraries/navigation/internal/add/f;
.super Lcom/google/android/libraries/navigation/internal/acd/dl;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/add/h;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/add/f;->a:Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/f;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/f;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "null value in entry (%s, %s)"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/f;->a:Ljava/util/Map$Entry;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
