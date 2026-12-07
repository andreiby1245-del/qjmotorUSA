.class final Lcom/google/android/libraries/navigation/internal/acd/fo;
.super Lcom/google/android/libraries/navigation/internal/acd/ei;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient a:Lcom/google/android/libraries/navigation/internal/acd/fp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fo;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fo;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fk;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fp;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fo;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/an;->v(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fo;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->map:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ei;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ei;->g([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fo;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fo;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->size:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
