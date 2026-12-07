.class final synthetic Lcom/google/android/libraries/navigation/internal/oz/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/oz/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oz/o;->a:Lcom/google/android/libraries/navigation/internal/oz/o;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oz/q;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oz/q;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/oz/q;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/oz/q;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/oz/q;->a()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/oz/q;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
