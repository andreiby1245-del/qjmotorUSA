.class final synthetic Lcom/google/android/libraries/navigation/internal/be/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/be/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/be/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/be/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/q;->a:Lcom/google/android/libraries/navigation/internal/be/q;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/er;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ep;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ep;->d:Lcom/google/android/libraries/navigation/internal/aid/ep;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ep;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    int-to-double p0, p0

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v0, :cond_2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/ep;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ep;->d:Lcom/google/android/libraries/navigation/internal/aid/ep;

    :goto_1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/ep;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez p2, :cond_3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_3
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    int-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method
