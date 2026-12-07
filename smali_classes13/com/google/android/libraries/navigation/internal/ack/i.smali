.class public final Lcom/google/android/libraries/navigation/internal/ack/i;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ack/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ack/j;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->b:Lcom/google/android/libraries/navigation/internal/ack/j;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->a:I

    return-void
.end method


# virtual methods
.method final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/i;->b()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->b:Lcom/google/android/libraries/navigation/internal/ack/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/j;->b:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method final b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->b:Lcom/google/android/libraries/navigation/internal/ack/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/j;->c:[I

    aget p0, p0, v0

    return p0
.end method

.method final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->b:Lcom/google/android/libraries/navigation/internal/ack/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/j;->c:[I

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->a:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/i;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/i;->c()I

    move-result v2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ack/j;->a:Ljava/util/Comparator;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ack/l;->a:Ljava/util/Comparator;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/i;->b:Lcom/google/android/libraries/navigation/internal/ack/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ack/j;->b:[Ljava/lang/Object;

    invoke-static {p0, v1, v2, p1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ack/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ack/h;-><init>(Lcom/google/android/libraries/navigation/internal/ack/i;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/i;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/i;->b()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
