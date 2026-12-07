.class final synthetic Lcom/google/android/libraries/navigation/internal/ex/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ex/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ex/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ex/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/e;->a:Lcom/google/android/libraries/navigation/internal/ex/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wx/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wx/a;->j()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->h()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/wb/g$a;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/a;Lcom/google/android/libraries/navigation/internal/oj/a;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    return-object p0
.end method
