.class public final Lcom/google/android/libraries/navigation/internal/tl/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public b:Lcom/google/android/libraries/navigation/internal/ags/ak;

.field public c:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public d:Z

.field public e:Ljava/util/Optional;

.field public f:Ljava/util/Optional;

.field public g:I

.field public h:I

.field public i:I

.field public j:D

.field public k:D

.field public l:I

.field public m:Lcom/google/android/libraries/navigation/internal/bf/ae;

.field public n:Lcom/google/android/libraries/navigation/internal/bf/ae;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/libraries/navigation/internal/dv/ab;

.field public s:Lcom/google/android/libraries/navigation/internal/ow/ag;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->d:Z

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->e:Ljava/util/Optional;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->f:Ljava/util/Optional;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->i:I

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->j:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->k:D

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->l:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/j;-><init>()V

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/tl/c;->a:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ad;->b(Ljava/time/Duration;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ad;->a()Lcom/google/android/libraries/navigation/internal/bf/ae;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->m:Lcom/google/android/libraries/navigation/internal/bf/ae;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/j;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ad;->b(Ljava/time/Duration;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ad;->a()Lcom/google/android/libraries/navigation/internal/bf/ae;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/b;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/tl/c;-><init>(Lcom/google/android/libraries/navigation/internal/tl/b;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tl/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
