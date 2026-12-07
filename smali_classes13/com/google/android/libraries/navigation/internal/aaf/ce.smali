.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ce;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ce;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ce;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/ce;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ce;->a:Lcom/google/android/libraries/navigation/internal/aaf/ce;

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

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->h()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    sget p2, Lcom/google/android/libraries/navigation/internal/et/b;->b:I

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p2

    .line 5
    invoke-static {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->m()I

    move-result p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {p0, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->j(III)I

    move-result p0

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;-><init>(I)V

    .line 7
    invoke-static {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
