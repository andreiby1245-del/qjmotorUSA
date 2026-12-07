.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cn/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/w;->a:Lcom/google/android/libraries/navigation/internal/cn/w;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Long;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/x;->a:Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
