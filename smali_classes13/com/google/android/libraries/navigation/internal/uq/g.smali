.class final synthetic Lcom/google/android/libraries/navigation/internal/uq/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uq/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uq/g;->a:Lcom/google/android/libraries/navigation/internal/uq/g;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/my;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uq/h;->a(Lcom/google/android/libraries/navigation/internal/agi/my;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/uq/h;->a(Lcom/google/android/libraries/navigation/internal/agi/my;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0
.end method
