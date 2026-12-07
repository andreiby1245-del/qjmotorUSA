.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/bn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/bn;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/bn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/bn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/bn;->a:Lcom/google/android/libraries/navigation/internal/wb/bn;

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

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/cc;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->E()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->i()Lcom/google/android/libraries/navigation/internal/nz/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/cc;->d:Lcom/google/android/libraries/navigation/internal/nz/c;

    return-object p0
.end method
