.class final Lcom/google/android/libraries/navigation/internal/acd/ff;
.super Lcom/google/android/libraries/navigation/internal/acd/nl;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/nl;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/fi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ff;->b:Lcom/google/android/libraries/navigation/internal/acd/fi;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/fi;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ff;->a:Lcom/google/android/libraries/navigation/internal/acd/nl;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ff;->a:Lcom/google/android/libraries/navigation/internal/acd/nl;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ff;->a:Lcom/google/android/libraries/navigation/internal/acd/nl;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
