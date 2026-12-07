.class final synthetic Lcom/google/android/libraries/navigation/internal/aaj/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaj/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaj/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaj/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/n;->a:Lcom/google/android/libraries/navigation/internal/aaj/n;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aan/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaj/r;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aan/a;->f()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaj/r;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0
.end method
