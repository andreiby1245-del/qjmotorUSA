.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eu/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eu/u;->a:Lcom/google/android/libraries/navigation/internal/eu/u;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/qw;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/qv;->k:Lcom/google/android/libraries/navigation/internal/agn/qv;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
