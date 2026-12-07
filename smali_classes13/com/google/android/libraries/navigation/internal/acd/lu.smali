.class final Lcom/google/android/libraries/navigation/internal/acd/lu;
.super Lcom/google/android/libraries/navigation/internal/acd/es;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/lv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/lv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lu;->a:Lcom/google/android/libraries/navigation/internal/acd/lv;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lu;->a:Lcom/google/android/libraries/navigation/internal/acd/lv;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lv;->c:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lv;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    .line 2
    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    .line 3
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 4
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lu;->a:Lcom/google/android/libraries/navigation/internal/acd/lv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lv;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
