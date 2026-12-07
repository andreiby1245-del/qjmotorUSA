.class final synthetic Lcom/google/android/libraries/navigation/internal/ri/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ri/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ri/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ri/i;->a:Lcom/google/android/libraries/navigation/internal/ri/i;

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

    check-cast p2, Ljava/util/Map$Entry;

    check-cast p1, Ljava/util/Map$Entry;

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/l;

    .line 2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/l;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/l;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 4
    invoke-virtual {v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/l;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ri/l;->c:I

    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
