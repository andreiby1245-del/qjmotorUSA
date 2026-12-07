.class final Lcom/google/android/libraries/navigation/internal/acd/dt;
.super Lcom/google/android/libraries/navigation/internal/acd/aj;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/ec;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ec;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->c:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/aj;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/ec;->a:[Ljava/lang/Object;

    .line 2
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->a:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->b:I

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->c:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    if-gt v0, v2, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acd/ec;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->c:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->a:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->b(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->b:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dt;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->c:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->b:[Ljava/lang/Object;

    .line 2
    aget-object p0, p0, v0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dt;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->c:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->a:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->c:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acd/ec;->b:[Ljava/lang/Object;

    .line 3
    aget-object v0, v2, v0

    .line 4
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dt;->b:I

    .line 5
    invoke-virtual {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->n(ILjava/lang/Object;)V

    return-object v0
.end method
