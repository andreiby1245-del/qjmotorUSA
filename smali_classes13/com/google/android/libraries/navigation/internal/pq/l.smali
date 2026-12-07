.class final synthetic Lcom/google/android/libraries/navigation/internal/pq/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/pq/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pq/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pq/l;->a:Lcom/google/android/libraries/navigation/internal/pq/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->e(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
