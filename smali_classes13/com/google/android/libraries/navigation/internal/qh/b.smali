.class final synthetic Lcom/google/android/libraries/navigation/internal/qh/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qh/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qh/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qh/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qh/b;->a:Lcom/google/android/libraries/navigation/internal/qh/b;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qh/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qh/c;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qh/c;->a()I

    move-result p0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qh/c;->a()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    neg-int p0, p0

    return p0
.end method
