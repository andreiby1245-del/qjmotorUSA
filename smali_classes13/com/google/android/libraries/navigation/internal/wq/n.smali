.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/n;->a:Lcom/google/android/libraries/navigation/internal/wq/n;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dm/a;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/az;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/e;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/oj/az;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object p0
.end method
