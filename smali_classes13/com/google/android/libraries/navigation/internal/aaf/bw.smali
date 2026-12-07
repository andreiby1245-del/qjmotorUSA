.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/bw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/bw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/bw;->a:Lcom/google/android/libraries/navigation/internal/aaf/bw;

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

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->h(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk$a;->c:Lcom/google/android/libraries/navigation/internal/ake/gk$a;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p2

    .line 3
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/en;->n(Lcom/google/android/libraries/navigation/internal/ake/gk$a;Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
