.class final synthetic Lcom/google/android/libraries/navigation/internal/xr/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/xr/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xr/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xr/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xr/l;->a:Lcom/google/android/libraries/navigation/internal/xr/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/time/Duration;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->a(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
