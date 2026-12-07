.class public final Lcom/google/android/libraries/navigation/internal/ack/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ack/i;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ack/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->a:Lcom/google/android/libraries/navigation/internal/ack/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->a:Lcom/google/android/libraries/navigation/internal/ack/i;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->b:I

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ack/i;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->a:Lcom/google/android/libraries/navigation/internal/ack/i;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ack/i;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ack/i;->b:Lcom/google/android/libraries/navigation/internal/ack/j;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ack/i;->b()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ack/j;->b:[Ljava/lang/Object;

    aget-object v1, v2, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ack/h;->b:I

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
