.class final Lcom/google/android/libraries/navigation/internal/aiz/dm;
.super Lcom/google/android/libraries/navigation/internal/aiz/o;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aiz/do;

.field b:Lcom/google/android/libraries/navigation/internal/aiz/r;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aiz/dq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/dq;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->c:Lcom/google/android/libraries/navigation/internal/aiz/dq;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/o;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/do;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/do;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->a:Lcom/google/android/libraries/navigation/internal/aiz/do;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b()Lcom/google/android/libraries/navigation/internal/aiz/r;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b:Lcom/google/android/libraries/navigation/internal/aiz/r;

    return-void
.end method

.method private final b()Lcom/google/android/libraries/navigation/internal/aiz/r;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->a:Lcom/google/android/libraries/navigation/internal/aiz/do;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/do;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->q()Lcom/google/android/libraries/navigation/internal/aiz/r;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b:Lcom/google/android/libraries/navigation/internal/aiz/r;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/r;->a()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b:Lcom/google/android/libraries/navigation/internal/aiz/r;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/r;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b()Lcom/google/android/libraries/navigation/internal/aiz/r;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b:Lcom/google/android/libraries/navigation/internal/aiz/r;

    :cond_0
    return v0

    .line 1
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dm;->b:Lcom/google/android/libraries/navigation/internal/aiz/r;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
