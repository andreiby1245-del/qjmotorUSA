.class public final Lcom/google/android/libraries/navigation/internal/afz/i;
.super Ljava/util/LinkedHashMap;
.source "PG"


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/libraries/navigation/internal/afv/c;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/afv/c;)V
    .locals 2

    const/high16 p1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/16 v1, 0x10

    .line 1
    invoke-direct {p0, v1, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afz/i;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afz/i;->b:Lcom/google/android/libraries/navigation/internal/afv/c;

    return-void
.end method


# virtual methods
.method protected final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/i;->size()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afz/i;->a:I

    if-gt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afz/i;->b:Lcom/google/android/libraries/navigation/internal/afv/c;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afv/c;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
