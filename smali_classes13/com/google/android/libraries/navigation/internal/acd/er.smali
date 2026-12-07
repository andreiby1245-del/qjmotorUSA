.class final Lcom/google/android/libraries/navigation/internal/acd/er;
.super Lcom/google/android/libraries/navigation/internal/acd/es;
.source "PG"


# instance fields
.field final transient a:I

.field final transient b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->a:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->b:I

    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->c()I

    move-result v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->c()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->a:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->b:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    add-int/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(II)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->b:I

    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/er;->b:I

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
