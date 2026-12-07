.class final Lcom/google/android/libraries/navigation/internal/bf/aw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/aid/iq;


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/aw;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/aw;->d:Lcom/google/android/libraries/navigation/internal/aid/iq;

    return-void
.end method

.method static d()Lcom/google/android/libraries/navigation/internal/bf/aw;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/aw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/aw;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-object p0
.end method

.method final b()[Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-object p0
.end method

.method final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/aw;->b:I

    return-void
.end method
