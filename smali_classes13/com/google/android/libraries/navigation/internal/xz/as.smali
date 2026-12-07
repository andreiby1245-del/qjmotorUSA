.class public final synthetic Lcom/google/android/libraries/navigation/internal/xz/as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/as;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/as;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xz/as;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xz/as;->a:Lcom/google/android/libraries/navigation/internal/xz/as;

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

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xz/at;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    int-to-double p0, p0

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v0, :cond_2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    :goto_1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez p2, :cond_3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_3
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    int-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method
