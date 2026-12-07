.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/b;->a:Lcom/google/android/libraries/navigation/internal/wb/b;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->E()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->o()Lcom/google/android/libraries/navigation/internal/wd/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->z()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/b;->f()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
