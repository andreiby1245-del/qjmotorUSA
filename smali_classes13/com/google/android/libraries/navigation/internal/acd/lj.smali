.class final Lcom/google/android/libraries/navigation/internal/acd/lj;
.super Lcom/google/android/libraries/navigation/internal/acd/ku;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/lk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/lk;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->c:Lcom/google/android/libraries/navigation/internal/acd/lk;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ku;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    .line 2
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->c:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    aget-object v0, v2, v0

    .line 2
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->c:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/lk;->m(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->b:I

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->b:I

    if-ne v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lj;->c:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 4
    aget p0, p0, v0

    return p0
.end method
