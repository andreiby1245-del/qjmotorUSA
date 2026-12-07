.class final synthetic Lcom/google/android/libraries/navigation/internal/op/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/l;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/op/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/op/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/op/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/op/d;->a:Lcom/google/android/libraries/navigation/internal/op/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/md/m;
    .locals 1

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    const-string v0, "GMM_REALTIME_COUNTERS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/akd/e;->d:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/md/g;->m:I

    :cond_0
    return-object p1
.end method
