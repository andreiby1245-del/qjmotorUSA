.class final synthetic Lcom/google/android/libraries/navigation/internal/sn/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/sn/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sn/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sn/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sn/d;->a:Lcom/google/android/libraries/navigation/internal/sn/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aeg/b;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/j;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aeg/b;->b:J

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aeg/b;->c:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    return-object p0
.end method
