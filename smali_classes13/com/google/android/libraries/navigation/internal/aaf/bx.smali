.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/bx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/bx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/bx;->a:Lcom/google/android/libraries/navigation/internal/aaf/bx;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->c(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->Y:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    return-object p0
.end method
