.class final Lcom/google/android/libraries/navigation/internal/aiz/n;
.super Lcom/google/android/libraries/navigation/internal/aiz/o;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/o;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->b:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->c:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->b(I)B

    move-result p0

    return p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/n;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
