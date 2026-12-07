.class final Lcom/google/android/libraries/geo/mapcore/internal/model/aq;
.super Ljava/util/AbstractList;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahr/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aq;->a:Lcom/google/android/libraries/navigation/internal/ahr/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aq;->a:Lcom/google/android/libraries/navigation/internal/ahr/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/b;->f(I)Lcom/google/android/libraries/navigation/internal/ahq/fl;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fl;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aq;->a:Lcom/google/android/libraries/navigation/internal/ahr/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahr/b;->e()I

    move-result p0

    return p0
.end method
