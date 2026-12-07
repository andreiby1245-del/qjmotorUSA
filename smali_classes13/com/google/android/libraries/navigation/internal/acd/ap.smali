.class Lcom/google/android/libraries/navigation/internal/acd/ap;
.super Lcom/google/android/libraries/navigation/internal/acd/kw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/aq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ap;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/kw;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/acd/kt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ap;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ap;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->e()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ap;->a:Lcom/google/android/libraries/navigation/internal/acd/aq;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aq;->f()I

    move-result p0

    return p0
.end method
