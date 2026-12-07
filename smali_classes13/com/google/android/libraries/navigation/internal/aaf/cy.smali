.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/cy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/cy;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/cy;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/cy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/cy;->a:Lcom/google/android/libraries/navigation/internal/aaf/cy;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vh/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/vh/m;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->L:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v1

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->d(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->e(I)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/vh/ai;->c(I)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->b(I)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->g(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/ej;->M:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->c(I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vh/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/vh/m;-><init>()V

    .line 11
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->d(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->e(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->c(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->b(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->d(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vh/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/vh/m;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->K:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 13
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    .line 14
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/vh/ai;->d(I)V

    .line 15
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/vh/ai;->e(I)V

    .line 16
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    .line 17
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/vh/ai;->c(I)V

    .line 18
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    .line 19
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/vh/ai;->b(I)V

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->e(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vh/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/vh/m;-><init>()V

    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->d(I)V

    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/vh/ai;->e(I)V

    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->c(I)V

    .line 25
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/vh/ai;->b(I)V

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->k(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vh/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/vh/m;-><init>()V

    .line 29
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/vh/ai;->d(I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->N:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 31
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->e(I)V

    .line 33
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->c(I)V

    .line 35
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/vh/ai;->b(I)V

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->j(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/ej;->O:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->i(I)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/ej;->P:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->h(I)V

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p0

    return-object p0
.end method
