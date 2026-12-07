.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/ba;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/ba;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/ba;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/ba;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/ba;->a:Lcom/google/android/libraries/navigation/internal/wb/ba;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d$d;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/aj$c;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/am;->a(Landroid/content/Context;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->r()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
