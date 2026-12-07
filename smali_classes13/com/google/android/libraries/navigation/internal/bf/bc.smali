.class final synthetic Lcom/google/android/libraries/navigation/internal/bf/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/bc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bc;->a:Lcom/google/android/libraries/navigation/internal/bf/bc;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->G()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
