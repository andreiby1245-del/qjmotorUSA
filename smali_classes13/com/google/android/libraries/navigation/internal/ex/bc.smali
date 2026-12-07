.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/bc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/bc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/bc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/bc;->a:Lcom/google/android/libraries/navigation/internal/ex/bc;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/c;

    const/4 p0, 0x2

    .line 1
    new-array p1, p0, [Lcom/google/android/libraries/navigation/internal/oj/ag;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oj/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/as;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/oj/as;-><init>([Ljava/lang/Object;)V

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ex/aw$b;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oj/au;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/oj/au;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    const/4 v4, 0x1

    aput-object v3, v0, v4

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/la/b;->o:Lcom/google/android/libraries/navigation/internal/w/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/at;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    .line 4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/oj/at;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    aput-object v5, v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/aw;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/aw;-><init>([Lcom/google/android/libraries/navigation/internal/oj/av;)V

    aput-object p0, p1, v2

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/o/d;->b(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    aput-object p0, p1, v4

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/ai;->d([Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method
