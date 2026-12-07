.class final synthetic Lcom/google/android/libraries/navigation/internal/ev/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ev/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ev/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ev/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ev/j;->a:Lcom/google/android/libraries/navigation/internal/ev/j;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/r;

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/fd;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to get midtrip config"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
