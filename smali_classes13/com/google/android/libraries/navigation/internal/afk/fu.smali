.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/fu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/fu;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fu;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/fu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fu;->a:Lcom/google/android/libraries/navigation/internal/afk/fu;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afk/fr;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->B()F

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afk/fr;->B()F

    move-result v0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    .line 2
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->g:J

    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/afk/fr;->g:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->B()F

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afk/fr;->B()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
