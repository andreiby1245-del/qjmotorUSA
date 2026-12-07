.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/cw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/cw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/cw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/cw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/cw;->a:Lcom/google/android/libraries/navigation/internal/aaf/cw;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->y()Lcom/google/android/libraries/navigation/internal/vw/a$a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->w()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/wl/c;->a(ZZZZ)I

    move-result p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wl/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/c;->k:[Lcom/google/android/libraries/navigation/internal/oj/ag;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
