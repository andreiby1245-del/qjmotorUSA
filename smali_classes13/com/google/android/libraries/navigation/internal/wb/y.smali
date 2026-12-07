.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/y;->a:Lcom/google/android/libraries/navigation/internal/wb/y;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/b;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/b;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wl/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 2
    invoke-static {p0, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/v/b;->e(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method
