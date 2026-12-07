.class final Lcom/google/android/libraries/navigation/internal/acd/ep;
.super Lcom/google/android/libraries/navigation/internal/acd/es;
.source "PG"


# instance fields
.field private final transient a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method private final C(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ep;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p1

    return p0
.end method

.method private final D(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ep;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->f()Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ep;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ep;->C(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final i(II)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ep;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/ep;->D(I)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ep;->D(I)I

    move-result p0

    invoke-virtual {v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ep;->C(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ep;->C(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ep;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
