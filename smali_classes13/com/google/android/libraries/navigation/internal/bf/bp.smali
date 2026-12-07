.class final synthetic Lcom/google/android/libraries/navigation/internal/bf/bp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bp;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/bp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bp;->a:Lcom/google/android/libraries/navigation/internal/bf/bp;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/bs;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bs;

    sget p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->P:I

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
