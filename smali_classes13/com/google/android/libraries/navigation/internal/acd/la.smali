.class final Lcom/google/android/libraries/navigation/internal/acd/la;
.super Lcom/google/android/libraries/navigation/internal/acd/dl;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/la;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/la;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/la;->a:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dl;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/le;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dl;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
