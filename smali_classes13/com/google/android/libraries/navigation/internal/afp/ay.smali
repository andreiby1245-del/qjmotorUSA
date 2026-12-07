.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/ay;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/ay;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/ay;->a:Lcom/google/android/libraries/navigation/internal/afp/ay;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afp/az;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afp/az;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/afp/az;->b:F

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/afp/az;->b:F

    cmpl-float v1, p0, v0

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    .line 2
    :cond_0
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/afp/az;->c:I

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/afp/az;->c:I

    if-eq p0, v0, :cond_1

    sub-int/2addr v0, p0

    return v0

    .line 3
    :cond_1
    iget p0, p2, Lcom/google/android/libraries/navigation/internal/afp/az;->d:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afp/az;->d:I

    sub-int/2addr p0, p1

    return p0
.end method
