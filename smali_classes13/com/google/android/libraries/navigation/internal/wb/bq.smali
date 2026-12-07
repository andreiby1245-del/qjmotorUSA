.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/bq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/bq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/bq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/bq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/bq;->a:Lcom/google/android/libraries/navigation/internal/wb/bq;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/cc;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->x()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->g(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->w()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 p0, 0x40

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0
.end method
