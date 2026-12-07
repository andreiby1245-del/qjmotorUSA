.class public final Lcom/google/android/libraries/navigation/internal/tg/q;
.super Lcom/google/android/libraries/navigation/internal/tg/aw;
.source "PG"


# instance fields
.field public a:Ljava/util/Optional;

.field private b:J

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/aw;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/q;->a:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/ax;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/tg/q;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/r;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tg/q;->b:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/q;->a:Ljava/util/Optional;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/tg/r;-><init>(JLjava/util/Optional;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/tg/q;->b:J

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/q;->c:B

    return-void
.end method
