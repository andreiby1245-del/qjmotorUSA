.class final Lcom/google/android/libraries/navigation/internal/acd/jp;
.super Lcom/google/android/libraries/navigation/internal/acd/aj;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/jv;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/google/android/libraries/navigation/internal/acd/jv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/jp;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/jp;->b:Lcom/google/android/libraries/navigation/internal/acd/jv;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/aj;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jp;->a:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jp;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jp;->b:Lcom/google/android/libraries/navigation/internal/acd/jv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/jv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
