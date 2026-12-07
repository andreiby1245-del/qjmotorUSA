.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/bs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bs;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/bs;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/bs;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/bs;->a:Lcom/google/android/libraries/navigation/internal/afp/bs;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afp/bu;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afp/bu;

    .line 1
    iget p0, p2, Lcom/google/android/libraries/navigation/internal/afp/bu;->f:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afp/bu;->f:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    .line 2
    :cond_0
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/afp/bu;->h:F

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/afp/bu;->h:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return p0

    .line 3
    :cond_1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/afp/bu;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afp/bu;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
