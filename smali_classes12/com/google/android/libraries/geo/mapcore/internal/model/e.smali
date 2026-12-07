.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/model/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/e;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/w;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/w;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/w;->b:I

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/w;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/w;->c:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/w;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
