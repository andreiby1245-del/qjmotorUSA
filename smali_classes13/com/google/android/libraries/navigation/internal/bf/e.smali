.class final synthetic Lcom/google/android/libraries/navigation/internal/bf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/e;->a:Lcom/google/android/libraries/navigation/internal/bf/e;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/av;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/av;->b:Lcom/google/android/libraries/navigation/internal/bf/b;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
