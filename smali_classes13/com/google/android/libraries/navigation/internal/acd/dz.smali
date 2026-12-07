.class final Lcom/google/android/libraries/navigation/internal/acd/dz;
.super Lcom/google/android/libraries/navigation/internal/acd/eb;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/ec;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dz;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/eb;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dz;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dz;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dz;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->e(Ljava/lang/Object;I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->h(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
